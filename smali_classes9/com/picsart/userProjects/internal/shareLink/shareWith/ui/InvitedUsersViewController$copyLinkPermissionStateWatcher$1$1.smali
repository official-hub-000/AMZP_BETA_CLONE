.class final synthetic Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;->INSTANCE:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getCopyLinkPermissionState()Lcom/picsart/userProjects/internal/shareLink/shareWith/store/ShareWithStore$State$CopyLinkPermissionState;"

    const/4 v1, 0x0

    const-class v2, Lmyobfuscated/Ye0/F;

    const-string v3, "copyLinkPermissionState"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    return-object p1
.end method
