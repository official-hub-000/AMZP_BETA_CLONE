.class public final enum Lcom/dropbox/core/v2/team/RevokeLinkedAppError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/v2/team/RevokeLinkedAppError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_NOT_FOUND:Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

.field public static final enum MEMBER_NOT_FOUND:Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

.field public static final enum OTHER:Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

.field public static final synthetic a:[Lcom/dropbox/core/v2/team/RevokeLinkedAppError;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    const-string v1, "APP_NOT_FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;->APP_NOT_FOUND:Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    new-instance v1, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    const-string v3, "MEMBER_NOT_FOUND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;->MEMBER_NOT_FOUND:Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    new-instance v3, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    const-string v5, "OTHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;->OTHER:Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;->a:[Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/v2/team/RevokeLinkedAppError;
    .locals 1

    const-class v0, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/v2/team/RevokeLinkedAppError;
    .locals 1

    sget-object v0, Lcom/dropbox/core/v2/team/RevokeLinkedAppError;->a:[Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    invoke-virtual {v0}, [Lcom/dropbox/core/v2/team/RevokeLinkedAppError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/v2/team/RevokeLinkedAppError;

    return-object v0
.end method
