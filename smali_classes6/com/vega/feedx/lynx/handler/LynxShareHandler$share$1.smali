.class public final Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxShareHandler;->share(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/feedx/lynx/handler/LynxShareHandler;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->k:Ljava/lang/String;

    iput p8, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->l:F

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->o:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, ".jpeg"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->h:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->e:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->k:Ljava/lang/String;

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->m:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->n:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;->o:Lcom/lynx/react/bridge/Callback;

    invoke-virtual/range {v1 .. v11}, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->d(Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method
