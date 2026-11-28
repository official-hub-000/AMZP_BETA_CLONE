.class public Lbykvm_class132/b$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_class132/b;->b(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbykvm_class132/b;


# direct methods
.method public constructor <init>(Lbykvm_class132/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lbykvm_class132/b$a;->c:Lbykvm_class132/b;

    iput-object p2, p0, Lbykvm_class132/b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lbykvm_class132/b$a;->b:Ljava/util/List;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 4

    const-class v3, Lbykvm_class132/b;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lbykvm_class132/b$a;->c:Lbykvm_class132/b;

    iget-object v1, p0, Lbykvm_class132/b$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lbykvm_class132/b$a;->b:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lbykvm_class132/b;->a(Lbykvm_class132/b;Ljava/lang/String;Ljava/util/List;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "LabelValueManager-refreshEcpm"

    return-object v0
.end method
