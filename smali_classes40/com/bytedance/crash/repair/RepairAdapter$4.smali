.class public Lcom/bytedance/crash/repair/RepairAdapter$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/repair/RepairAdapter;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/repair/RepairAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/repair/RepairAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/repair/RepairAdapter$4;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/repair/RepairAdapter$4;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/repair/RepairAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/repair/RepairAdapter$4;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/repair/RepairAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/crash/repair/RepairAdapter$FixExecutor;

    iget-object v0, p0, Lcom/bytedance/crash/repair/RepairAdapter$4;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    iget v0, v0, Lcom/bytedance/crash/repair/RepairAdapter;->d:I

    invoke-interface {v1, v0}, Lcom/bytedance/crash/repair/RepairAdapter$FixExecutor;->a(I)I

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
