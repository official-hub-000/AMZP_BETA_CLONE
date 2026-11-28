.class public final Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog$onCreate$1;->e:Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog$onCreate$1;->e:Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;->i:Z

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog$onCreate$1;->e:Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog$onCreate$1;->e:Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/ResetEffectParamsDialog;->j(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
