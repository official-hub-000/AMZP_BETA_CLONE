.class public final Lmyobfuscated/zf0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zf0/b;


# instance fields
.field public final a:Lmyobfuscated/Lc0/a;

.field public final b:Lmyobfuscated/Fb0/b;

.field public final c:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lc0/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf0/a;->a:Lmyobfuscated/Lc0/a;

    iput-object p2, p0, Lmyobfuscated/zf0/a;->b:Lmyobfuscated/Fb0/b;

    iput-object p3, p0, Lmyobfuscated/zf0/a;->c:Lmyobfuscated/cT/b;

    return-void
.end method

.method public static b(Landroidx/navigation/d;ILcom/picsart/userProjects/api/files/UserFilesArguments;)V
    .locals 3

    const v0, 0x7f0a146d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "start_destination_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "UserFilesFragment.KEY_ARGS"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Z)Lcom/picsart/userProjects/api/files/UserFilesArguments;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "shared"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "true"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/zf0/a;->b:Lmyobfuscated/Fb0/b;

    check-cast v3, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v1, :cond_2

    const-string v6, "destination"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    const-string v7, "editor_save_template"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v13, v7

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    new-instance v15, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    if-eqz v3, :cond_4

    const v6, 0x7f140b56

    const-string v7, ""

    iget-object v8, v0, Lmyobfuscated/zf0/a;->c:Lmyobfuscated/cT/b;

    invoke-virtual {v8, v6, v7}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    iget-object v6, v0, Lmyobfuscated/zf0/a;->a:Lmyobfuscated/Lc0/a;

    invoke-virtual {v6}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-direct {v15, v6, v5}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    new-instance v18, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    if-eqz v1, :cond_6

    const-string v5, "source"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v9, v5

    goto :goto_7

    :cond_6
    :goto_6
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->TABBAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_7
    if-eqz v1, :cond_8

    const-string v5, "origin"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEEPLINK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_8
    move-object v10, v5

    goto :goto_9

    :cond_8
    sget-object v5, Lcom/picsart/sidmanager/OriginalPage;->MY_DRIVE:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v5}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_a

    const-string v5, "source_sid"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_a

    :cond_9
    move-object v11, v5

    goto :goto_b

    :cond_a
    :goto_a
    move-object/from16 v11, p1

    :goto_b
    invoke-static {}, Lmyobfuscated/id/b;->x()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v13}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    const-string v5, "manage"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_b
    move-object v5, v2

    :goto_c
    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v1, :cond_f

    const-string v4, "filter"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/picsart/userProjects/api/files/Filter;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v7}, Lcom/picsart/userProjects/api/files/Filter;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_d

    :cond_d
    move-object v6, v2

    :goto_d
    check-cast v6, Lcom/picsart/userProjects/api/files/Filter;

    if-nez v6, :cond_e

    goto :goto_f

    :cond_e
    :goto_e
    move-object/from16 v23, v6

    goto :goto_10

    :cond_f
    :goto_f
    sget-object v6, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    goto :goto_e

    :goto_10
    if-eqz v3, :cond_10

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    :goto_11
    move-object/from16 v22, v3

    goto :goto_12

    :cond_10
    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_11

    :goto_12
    if-eqz p3, :cond_19

    const/16 v3, 0x21

    if-eqz v1, :cond_13

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "drive.arg_file_item"

    if-lt v4, v3, :cond_11

    const-class v4, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_13

    :cond_11
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/userProjects/api/files/FileItem;

    if-nez v5, :cond_12

    move-object v4, v2

    :cond_12
    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem;

    :goto_13
    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem;

    goto :goto_14

    :cond_13
    move-object v4, v2

    :goto_14
    if-eqz v1, :cond_16

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "drive.arg_action_option"

    if-lt v5, v3, :cond_14

    const-class v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_15

    :cond_14
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v5, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    if-nez v5, :cond_15

    move-object v3, v2

    :cond_15
    check-cast v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    :goto_15
    check-cast v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    goto :goto_16

    :cond_16
    move-object v3, v2

    :goto_16
    if-eqz v1, :cond_17

    const-string v5, "drive.arg_invitation_id"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_17
    move-object v5, v2

    :goto_17
    const-string v6, "default"

    if-eqz v4, :cond_1a

    if-eqz v3, :cond_1a

    if-eqz v5, :cond_1a

    new-instance v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;

    invoke-static {v1}, Lmyobfuscated/ii/c;->s(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_18

    :cond_18
    move-object v6, v1

    :goto_18
    invoke-direct {v2, v5, v4, v3, v6}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Ljava/lang/String;)V

    :cond_19
    :goto_19
    move-object/from16 v28, v2

    goto :goto_1b

    :cond_1a
    if-eqz v1, :cond_19

    const-string v3, "invitationId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;

    const-string v4, "fileUid"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/ii/c;->s(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_1a

    :cond_1b
    move-object v6, v1

    :goto_1a
    invoke-direct {v2, v3, v4, v6}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :goto_1b
    new-instance v14, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    const/16 v27, 0x0

    const/16 v29, 0x38ee

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v29}, Lcom/picsart/userProjects/api/files/UserFilesArguments;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;ZZLjava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;I)V

    return-object v14
.end method
