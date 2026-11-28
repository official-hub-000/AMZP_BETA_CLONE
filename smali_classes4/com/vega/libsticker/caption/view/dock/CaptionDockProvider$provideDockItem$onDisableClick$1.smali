.class public final Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1;->f:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1;->f:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$onDisableClick$1$1;-><init>(Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;)V

    goto :goto_0
.end method
