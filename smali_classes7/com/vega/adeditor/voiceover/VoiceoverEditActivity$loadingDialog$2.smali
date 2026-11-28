.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v6, 0x1

    const/16 v9, 0x12

    move v7, v6

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    :goto_0
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    new-instance v0, LX/3Cp;

    invoke-direct {v0}, LX/3Cp;-><init>()V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f12163e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2$1$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2$1$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v7, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v8, 0x1

    invoke-virtual {v7}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->f:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/CharSequence;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/CharSequence;

    const/16 v12, 0x22

    move-object v6, v3

    move v9, v8

    move v11, v5

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    goto :goto_0
.end method
