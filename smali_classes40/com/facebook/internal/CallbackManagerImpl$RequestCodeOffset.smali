.class public final enum Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/CallbackManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestCodeOffset"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum c:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum d:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum e:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum f:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum g:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum h:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum j:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum k:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final enum l:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final synthetic m:[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v1, "Login"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->b:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v12, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v1, "Share"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->c:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v11, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v1, "Message"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->d:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v19, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "Like"

    const/4 v1, 0x3

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v1, "GameRequest"

    const/4 v0, 0x4

    invoke-direct {v14, v1, v0, v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->e:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v18, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "AppGroupCreate"

    const/4 v1, 0x5

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "AppGroupJoin"

    const/4 v1, 0x6

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "AppInvite"

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "DeviceShare"

    const/16 v1, 0x8

    invoke-direct {v15, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "GamingFriendFinder"

    const/16 v1, 0x9

    invoke-direct {v10, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->f:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v9, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "GamingGroupIntegration"

    const/16 v1, 0xa

    invoke-direct {v9, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->g:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v8, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "Referral"

    const/16 v1, 0xb

    invoke-direct {v8, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "GamingContextCreate"

    const/16 v1, 0xc

    invoke-direct {v7, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->h:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v6, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "GamingContextSwitch"

    const/16 v1, 0xd

    invoke-direct {v6, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v5, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "GamingContextChoose"

    const/16 v1, 0xe

    invoke-direct {v5, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->j:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v4, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v2, "TournamentShareDialog"

    const/16 v1, 0xf

    invoke-direct {v4, v2, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->k:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    new-instance v3, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const-string v1, "TournamentJoinDialog"

    const/16 v2, 0x10

    invoke-direct {v3, v1, v2, v2}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->l:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const/16 v1, 0x11

    new-array v1, v1, [Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const/16 v16, 0x0

    aput-object v13, v1, v16

    const/4 v13, 0x1

    aput-object v12, v1, v13

    const/4 v12, 0x2

    aput-object v11, v1, v12

    const/4 v11, 0x3

    aput-object v19, v1, v11

    const/4 v11, 0x4

    aput-object v14, v1, v11

    const/4 v11, 0x5

    aput-object v18, v1, v11

    const/4 v11, 0x6

    aput-object v17, v1, v11

    const/4 v11, 0x7

    aput-object v0, v1, v11

    const/16 v0, 0x8

    aput-object v15, v1, v0

    const/16 v0, 0x9

    aput-object v10, v1, v0

    const/16 v0, 0xa

    aput-object v9, v1, v0

    const/16 v0, 0xb

    aput-object v8, v1, v0

    const/16 v0, 0xc

    aput-object v7, v1, v0

    const/16 v0, 0xd

    aput-object v6, v1, v0

    const/16 v0, 0xe

    aput-object v5, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->m:[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    return-object v0
.end method

.method public static values()[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;
    .locals 2

    sget-object v1, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->m:[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    const/16 v0, 0x11

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-static {}, Lcom/facebook/internal/Validate;->h()V

    sget v1, Lcom/facebook/FacebookSdk;->k:I

    iget v0, p0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a:I

    add-int/2addr v1, v0

    return v1
.end method
