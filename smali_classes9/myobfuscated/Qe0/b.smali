.class public abstract Lmyobfuscated/Qe0/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Qe0/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->EDITOR:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
