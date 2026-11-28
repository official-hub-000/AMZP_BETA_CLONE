.class public final Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->o:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$3;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f122a47

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
