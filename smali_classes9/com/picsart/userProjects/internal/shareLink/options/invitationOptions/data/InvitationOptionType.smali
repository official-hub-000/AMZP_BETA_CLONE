.class public final enum Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;",
        "",
        "",
        "titleResId",
        "I",
        "getTitleResId",
        "()I",
        "iconResId",
        "getIconResId",
        "",
        "actionName",
        "Ljava/lang/String;",
        "getActionName",
        "()Ljava/lang/String;",
        "RESTRICTED",
        "CAN_VIEW",
        "CAN_COMMENT",
        "CAN_EDIT",
        "RESEND",
        "REPORT",
        "REMOVE",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CAN_COMMENT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final enum CAN_EDIT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final enum CAN_VIEW:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final enum REMOVE:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final enum REPORT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final enum RESEND:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final enum RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final synthetic a:[Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final actionName:Ljava/lang/String;

.field private final iconResId:I

.field private final titleResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const v3, 0x7f080848

    const-string v5, "restricted"

    const/4 v1, 0x0

    const v2, 0x7f14067c

    const-string v4, "RESTRICTED"

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->RESTRICTED:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const v4, 0x7f08076e

    const-string v6, "can_view"

    const/4 v2, 0x1

    const v3, 0x7f140b41

    const-string v5, "CAN_VIEW"

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_VIEW:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const v5, 0x7f0806ea

    const-string v7, "can_comment"

    const/4 v3, 0x2

    const v4, 0x7f140228

    const-string v6, "CAN_COMMENT"

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_COMMENT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const v6, 0x7f080750

    const-string v8, "can_comment"

    const/4 v4, 0x3

    const v5, 0x7f140642

    const-string v7, "CAN_EDIT"

    invoke-direct/range {v3 .. v8}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->CAN_EDIT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    new-instance v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const v7, 0x7f080952

    const-string v9, "resend_invitation"

    const/4 v5, 0x4

    const v6, 0x7f140b52

    const-string v8, "RESEND"

    invoke-direct/range {v4 .. v9}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->RESEND:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    new-instance v5, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x5

    const v7, 0x7f140c7e

    const v8, 0x7f0807a1

    const-string v9, "REPORT"

    invoke-direct/range {v5 .. v10}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->REPORT:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    new-instance v6, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const v9, 0x7f080702

    const-string v11, "remove_invitation"

    const/4 v7, 0x6

    const v8, 0x7f140699

    const-string v10, "REMOVE"

    invoke-direct/range {v6 .. v11}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->REMOVE:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const/4 v7, 0x7

    new-array v7, v7, [Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    sput-object v7, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->a:[Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->titleResId:I

    iput p3, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->iconResId:I

    iput-object p5, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->actionName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->a:[Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    return-object v0
.end method


# virtual methods
.method public final getActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->iconResId:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->titleResId:I

    return v0
.end method
