.class public final Lmyobfuscated/MZ/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultStyle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MZ/e;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const-string v1, "alignment"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "text_style"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2, v1}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "insertTextAnalyticParam"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/MZ/e;->b:Z

    iput-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, "editorFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f010040

    const v1, 0x7f010043

    iget-object v2, p0, Lmyobfuscated/MZ/e;->a:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lmyobfuscated/MZ/e;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    :goto_0
    iget-object v3, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    invoke-virtual {v1, p1, v3, v2, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/picsart/editor/base/EditorFragment;)V
    .locals 4

    const-string v0, "editorFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f010040

    const v1, 0x7f010043

    iget-object v2, p0, Lmyobfuscated/MZ/e;->a:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lmyobfuscated/MZ/e;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    :goto_0
    iget-object v3, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    invoke-virtual {v1, p1, v3, v2, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "alignment"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "entered_text"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "image"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "origin"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "sessionId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v1, "text_style"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method
