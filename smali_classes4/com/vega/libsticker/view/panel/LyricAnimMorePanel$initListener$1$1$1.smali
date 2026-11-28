.class public final Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    iput-boolean p2, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->s:Lcom/lemon/lv/listener/LyricRecognizeCallback;

    invoke-interface {v0}, Lcom/lemon/lv/listener/LyricRecognizeCallback;->onClick()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->s:Lcom/lemon/lv/listener/LyricRecognizeCallback;

    iget-boolean v1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;->f:Z

    sget-object v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$1;

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/listener/LyricRecognizeCallback;->a(Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
