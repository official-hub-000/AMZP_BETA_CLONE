.class public final synthetic Lmyobfuscated/sc0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sc0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/sc0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lmyobfuscated/sc0/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/sc0/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/inmobi/media/S3;

    invoke-static {v5, p1}, Lcom/inmobi/media/S3;->a(Lcom/inmobi/media/S3;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/inmobi/media/Nm;

    invoke-static {v5, p1}, Lcom/inmobi/media/Mm;->a(Lcom/inmobi/media/Nm;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/inmobi/media/G3;

    invoke-static {v5, p1}, Lcom/inmobi/media/G3;->a(Lcom/inmobi/media/G3;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v5, Lmyobfuscated/xI/a;

    invoke-virtual {v5}, Lmyobfuscated/xI/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v5, Lmyobfuscated/xI/a;

    invoke-virtual {v5}, Lmyobfuscated/xI/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v5, Lcom/picsart/home/impl/ui/toolbar/b;

    iget-object p1, v5, Lcom/picsart/home/impl/ui/toolbar/b;->a:Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/vI/w;->a:Lmyobfuscated/vI/w;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v5, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    sget-object p1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->onBackPressed()Z

    return-void

    :pswitch_7
    check-cast v5, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;

    invoke-virtual {v5}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->Q1()Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->q4()V

    return-void

    :pswitch_8
    check-cast v5, Lmyobfuscated/oc0/e;

    iget-object p1, v5, Lmyobfuscated/oc0/e;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :pswitch_9
    check-cast v5, Lmyobfuscated/Bt/b;

    iget-object p1, v5, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :pswitch_a
    check-cast v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_b
    check-cast v5, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    sget-object p1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_c
    check-cast v5, Lcom/picsart/user/model/BusinessSettings;

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lcom/picsart/user/model/d;->a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "contact_button_tap"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CALL_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    const-string v1, "cancel"

    invoke-static {v0, v2, v1, p1, v2}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_d
    check-cast v5, Lmyobfuscated/vv/M;

    iget-object p1, v5, Lmyobfuscated/vv/M;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, Lmyobfuscated/vv/M;->f:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/picsart/studio/permission/a;->b(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/picsart/studio/permission/b;

    iget-object v0, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-direct {v6, p1, v2, v0}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v7, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lmyobfuscated/vv/M;->d:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/vv/L;

    invoke-direct {v11, v5, v4}, Lmyobfuscated/vv/L;-><init>(Lmyobfuscated/vv/M;I)V

    const-string p1, "permission"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/permission/b;->c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z

    new-instance p1, Lmyobfuscated/vv/K;

    invoke-direct {p1, v5, v4}, Lmyobfuscated/vv/K;-><init>(Lmyobfuscated/vv/M;I)V

    iput-object p1, v6, Lcom/picsart/studio/permission/b;->g:Lmyobfuscated/vv/K;

    :cond_4
    :goto_0
    return-void

    :pswitch_e
    check-cast v5, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    sget-object p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    new-instance v1, Lmyobfuscated/wn/D;

    invoke-direct {v1, v0}, Lmyobfuscated/wn/D;-><init>(Z)V

    invoke-virtual {v5, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, p1, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_f
    check-cast v5, Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    iget-object p1, v5, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    const-string v0, "binding"

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v5, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    return-void

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_10
    check-cast v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v0, v1, :cond_9

    sget-object v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    new-instance v6, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v11, p1, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v12, p1, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->a:Ljava/lang/String;

    iget-object v13, v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->y0:Ljava/lang/String;

    invoke-direct/range {v6 .. v13}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object p1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmyobfuscated/Ec/c;->G0:I

    new-instance v0, Lmyobfuscated/Cb/f;

    const v1, 0x7f140622

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v1, Lmyobfuscated/Mz/q;->g0:Lmyobfuscated/Ld/c;

    const v2, 0x7f140d30

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f140d2f

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f140cfe

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cloudProjectRenameResult"

    invoke-static {v2, v10, v7, p1, v1}, Lmyobfuscated/Ld/c;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v1, 0x38

    const-class v2, Lmyobfuscated/Mz/q;

    invoke-static {v0, v4, v2, p1, v1}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;-><init>()V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v1, "CloudProjectRenameDialog.KEY_ARGS"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object v3, p1

    :cond_8
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "cloud_project_rename_popup"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/ih/e;->O1()V

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->e2()V

    :goto_2
    iget-object p1, v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->z0:Lkotlinx/coroutines/channels/a;

    sget-object v0, Lmyobfuscated/ve0/l;->a:Lmyobfuscated/ve0/l;

    invoke-interface {p1, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v5, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;

    sget-object p1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->y0:Lmyobfuscated/up/b;

    invoke-virtual {v5, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_12
    check-cast v5, Lmyobfuscated/uV/b;

    iget-object p1, v5, Lmyobfuscated/uV/b;->d:Lcom/picsart/studio/actionSheet/api/ActionClickType;

    if-eqz p1, :cond_a

    iget-object v0, v5, Lmyobfuscated/uV/b;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_13
    check-cast v5, Lmyobfuscated/K70/h;

    iget-object p1, v5, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_14
    check-cast v5, Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_15
    check-cast v5, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object p1, v5, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/watermark/c;

    invoke-static {}, Lcom/picsart/studio/sociallibs/util/d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v5, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v6, v6, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->INSTAGRAM_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [Lkotlin/Pair;

    aput-object v9, v0, v1

    aput-object v8, v0, v4

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "instagram_share_back_click"

    invoke-direct {v7, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v7}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    sget-object p1, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_b
    return-void

    :cond_c
    const-string p1, "shareTargetData"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_16
    check-cast v5, Lmyobfuscated/tf0/c;

    iget-object p1, v5, Lmyobfuscated/tf0/c;->b:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_17
    check-cast v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-virtual {p1, v0}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v5}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_18
    check-cast v5, Lmyobfuscated/tO/a;

    iget-object p1, v5, Lmyobfuscated/tO/a;->d:Lmyobfuscated/UN/t;

    if-eqz p1, :cond_d

    iget-object v0, v5, Lmyobfuscated/tO/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_19
    check-cast v5, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    sget-object p1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jN/j;

    iget v1, v5, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    invoke-virtual {v5, v1}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->P1(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/jN/j;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/EN/b;->c:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/jN/r;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_e
    return-void

    :pswitch_1a
    check-cast v5, Lcom/linecorp/linesdk/widget/LoginButton;

    invoke-static {v5, p1}, Lcom/linecorp/linesdk/widget/LoginButton;->d(Lcom/linecorp/linesdk/widget/LoginButton;Landroid/view/View;)V

    return-void

    :pswitch_1b
    check-cast v5, Lmyobfuscated/qw/a;

    iget-object p1, v5, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v5, Lcom/picsart/userProjects/internal/chooser/a;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/chooser/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kc0/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/kc0/e;->a(Landroid/view/View;)V

    iget-object p1, v5, Lcom/picsart/userProjects/internal/chooser/a;->b:Lmyobfuscated/m10/a;

    iget-object v0, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/me0/a;

    iget-object p1, p1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hd0/b;

    iget-object v0, p1, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x70

    const-string v2, "drive_categories"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/l8/a;->M(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
