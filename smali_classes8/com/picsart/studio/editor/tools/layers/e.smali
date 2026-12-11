.class public final synthetic Lcom/picsart/studio/editor/tools/layers/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lmyobfuscated/j00/n;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->b2:Z

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XC/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-static {p1, p2, v0, v2, v1}, Lmyobfuscated/Wh0/c;->J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->J3()Lmyobfuscated/Yb0/m;

    move-result-object v0

    sget-object v2, Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;->DUPLICATE:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string p2, "getValue(...)"

    invoke-static {v3, p2, p1, p2}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Yb0/m;->z4(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    new-instance p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;

    invoke-direct {p2, v1, p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;

    invoke-direct {p1, v1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
