.class public final Lcom/vega/main/MainActivity$onMessageCountChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->I2(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$onMessageCountChange$1;->e:Lcom/vega/main/MainActivity;

    iput-wide p2, p0, Lcom/vega/main/MainActivity$onMessageCountChange$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/vega/main/MainActivity$onMessageCountChange$1;->e:Lcom/vega/main/MainActivity;

    iget-wide v0, p0, Lcom/vega/main/MainActivity$onMessageCountChange$1;->f:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/ui/push/PushParams;

    invoke-direct {v4}, Lcom/vega/ui/push/PushParams;-><init>()V

    long-to-int v6, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10003e

    invoke-static {v0, v6, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    const v0, 0x7f0826d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    const v0, 0x7f12088a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    const-string v0, "cc_local_push_task"

    iput-object v0, v4, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/MainActivity$showAuthorHelperPush$params$1$1;

    invoke-direct {v0, v5}, Lcom/vega/main/MainActivity$showAuthorHelperPush$params$1$1;-><init>(Lcom/vega/main/MainActivity;)V

    iput-object v0, v4, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/2JX;

    invoke-direct {v0, v5, v4}, LX/2JX;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/ui/push/PushParams;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/main/MainActivity$onMessageCountChange$1;->e:Lcom/vega/main/MainActivity;

    iput-boolean v3, v0, Lcom/vega/main/MainActivity;->E1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
