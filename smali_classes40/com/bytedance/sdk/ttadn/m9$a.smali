.class public Lcom/bytedance/sdk/ttadn/m9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/m9;->a(Lcom/bytedance/sdk/ttadn/k6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/p4;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/t7;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/k6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/m9;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/m9;Lcom/bytedance/sdk/ttadn/p4;Lcom/bytedance/sdk/ttadn/t7;Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/m9$a;->f:Lcom/bytedance/sdk/ttadn/m9;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/m9$a;->a:Lcom/bytedance/sdk/ttadn/p4;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/m9$a;->b:Lcom/bytedance/sdk/ttadn/t7;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/m9$a;->c:Lcom/bytedance/sdk/ttadn/k6;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/m9$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/m9$a;->e:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/m9$a;->a:Lcom/bytedance/sdk/ttadn/p4;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/p4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/m9$a;->b:Lcom/bytedance/sdk/ttadn/t7;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/m9$a;->c:Lcom/bytedance/sdk/ttadn/k6;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/t7;->d(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t4;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/m9$a;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/m9$a;->e:[B

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/j1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
