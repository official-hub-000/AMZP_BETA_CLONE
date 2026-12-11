.class public final Lmyobfuscated/Re0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Re0/a;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Re0/c;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lmyobfuscated/Re0/c;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;)Ljava/util/ArrayList;
    .locals 10

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$SharingTypeSelector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    sget-object v2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_VIEW:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    aput-object v2, v0, v1

    sget-object v2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_COMMENT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    aput-object v2, v0, v3

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;

    iget-boolean v0, v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$LinkTypeSelector;->i:Z

    new-array v2, v2, [Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    aput-object v4, v2, v1

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_VIEW:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    aput-object v4, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_COMMENT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v0, v2

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->i:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-boolean v0, v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;->l:Z

    if-nez v5, :cond_3

    const/4 v5, -0x1

    goto :goto_0

    :cond_3
    sget-object v6, Lmyobfuscated/Re0/b;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_0
    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_VIEW:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_COMMENT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->REMOVE:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_VIEW:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_COMMENT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->RESEND:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->REMOVE:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-boolean v4, v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->b:Z

    if-eqz v4, :cond_9

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->REPORT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/Re0/c;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->REMOVE:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    sget-object v5, Lmyobfuscated/Re0/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v4}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->getTitleResId()I

    move-result v5

    const-string v6, ""

    iget-object v7, p0, Lmyobfuscated/Re0/c;->a:Lmyobfuscated/cT/b;

    invoke-virtual {v7, v5, v6}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :pswitch_1
    sget-object v5, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->EDITOR:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :pswitch_2
    sget-object v5, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :pswitch_3
    sget-object v5, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :pswitch_4
    sget-object v5, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-instance v6, Lmyobfuscated/Te0/a;

    invoke-virtual {v4}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->getIconResId()I

    move-result v7

    instance-of v8, p1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    if-eqz v8, :cond_b

    invoke-static {v4}, Lmyobfuscated/Qe0/b;->a(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v8

    move-object v9, p1

    check-cast v9, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions;->e()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v9

    if-ne v8, v9, :cond_b

    move v8, v3

    goto :goto_5

    :cond_b
    move v8, v1

    :goto_5
    invoke-direct {v6, v4, v5, v7, v8}, Lmyobfuscated/Te0/a;-><init>(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    return-object v2

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
