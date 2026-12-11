.class public abstract enum Lcom/picsart/sidmanager/OriginalPage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/sidmanager/OriginalPage$ACTIVITY_SCREEN;,
        Lcom/picsart/sidmanager/OriginalPage$CHALLENGES;,
        Lcom/picsart/sidmanager/OriginalPage$COLLECTION;,
        Lcom/picsart/sidmanager/OriginalPage$CREATE_FLOW;,
        Lcom/picsart/sidmanager/OriginalPage$EDITOR;,
        Lcom/picsart/sidmanager/OriginalPage$HASHTAG;,
        Lcom/picsart/sidmanager/OriginalPage$HASHTAG_DISCOVERY;,
        Lcom/picsart/sidmanager/OriginalPage$HOME;,
        Lcom/picsart/sidmanager/OriginalPage$MINIAPP;,
        Lcom/picsart/sidmanager/OriginalPage$MY_DRIVE;,
        Lcom/picsart/sidmanager/OriginalPage$NOT_INITIALIZED;,
        Lcom/picsart/sidmanager/OriginalPage$PROFILE;,
        Lcom/picsart/sidmanager/OriginalPage$SEARCH;,
        Lcom/picsart/sidmanager/OriginalPage$SPACES;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/sidmanager/OriginalPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00032\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/sidmanager/OriginalPage;",
        "",
        "",
        "Companion",
        "myobfuscated/UT/a",
        "HOME",
        "CHALLENGES",
        "MY_DRIVE",
        "PROFILE",
        "HASHTAG",
        "SPACES",
        "HASHTAG_DISCOVERY",
        "COLLECTION",
        "SEARCH",
        "ACTIVITY_SCREEN",
        "EDITOR",
        "CREATE_FLOW",
        "NOT_INITIALIZED",
        "MINIAPP",
        "_social_analytic-view-tracker_compileReleaseKotlin"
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
.field public static final enum ACTIVITY_SCREEN:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum CHALLENGES:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum COLLECTION:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum CREATE_FLOW:Lcom/picsart/sidmanager/OriginalPage;

.field public static final Companion:Lmyobfuscated/UT/a;

.field public static final enum EDITOR:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum HASHTAG:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum HASHTAG_DISCOVERY:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum HOME:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum MINIAPP:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum MY_DRIVE:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum NOT_INITIALIZED:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum PROFILE:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum SEARCH:Lcom/picsart/sidmanager/OriginalPage;

.field public static final enum SPACES:Lcom/picsart/sidmanager/OriginalPage;

.field public static final synthetic a:[Lcom/picsart/sidmanager/OriginalPage;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/picsart/sidmanager/OriginalPage$HOME;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/sidmanager/OriginalPage$HOME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v1, Lcom/picsart/sidmanager/OriginalPage$CHALLENGES;

    const-string v3, "CHALLENGES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/sidmanager/OriginalPage$CHALLENGES;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/sidmanager/OriginalPage;->CHALLENGES:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v3, Lcom/picsart/sidmanager/OriginalPage$MY_DRIVE;

    const-string v5, "MY_DRIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/sidmanager/OriginalPage$MY_DRIVE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/sidmanager/OriginalPage;->MY_DRIVE:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v5, Lcom/picsart/sidmanager/OriginalPage$PROFILE;

    const-string v7, "PROFILE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/sidmanager/OriginalPage$PROFILE;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/sidmanager/OriginalPage;->PROFILE:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v7, Lcom/picsart/sidmanager/OriginalPage$HASHTAG;

    const-string v9, "HASHTAG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/sidmanager/OriginalPage$HASHTAG;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v9, Lcom/picsart/sidmanager/OriginalPage$SPACES;

    const-string v11, "SPACES"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/sidmanager/OriginalPage$SPACES;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/sidmanager/OriginalPage;->SPACES:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v11, Lcom/picsart/sidmanager/OriginalPage$HASHTAG_DISCOVERY;

    const-string v13, "HASHTAG_DISCOVERY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/sidmanager/OriginalPage$HASHTAG_DISCOVERY;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG_DISCOVERY:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v13, Lcom/picsart/sidmanager/OriginalPage$COLLECTION;

    const-string v15, "COLLECTION"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/sidmanager/OriginalPage$COLLECTION;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/sidmanager/OriginalPage;->COLLECTION:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v15, Lcom/picsart/sidmanager/OriginalPage$SEARCH;

    move/from16 v17, v2

    const-string v2, "SEARCH"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/sidmanager/OriginalPage$SEARCH;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v2, Lcom/picsart/sidmanager/OriginalPage$ACTIVITY_SCREEN;

    move/from16 v19, v4

    const-string v4, "ACTIVITY_SCREEN"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/picsart/sidmanager/OriginalPage$ACTIVITY_SCREEN;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/sidmanager/OriginalPage;->ACTIVITY_SCREEN:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v4, Lcom/picsart/sidmanager/OriginalPage$EDITOR;

    move/from16 v21, v6

    const-string v6, "EDITOR"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/picsart/sidmanager/OriginalPage$EDITOR;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v6, Lcom/picsart/sidmanager/OriginalPage$CREATE_FLOW;

    move/from16 v23, v8

    const-string v8, "CREATE_FLOW"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lcom/picsart/sidmanager/OriginalPage$CREATE_FLOW;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/sidmanager/OriginalPage;->CREATE_FLOW:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v8, Lcom/picsart/sidmanager/OriginalPage$NOT_INITIALIZED;

    move/from16 v25, v10

    const-string v10, "NOT_INITIALIZED"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Lcom/picsart/sidmanager/OriginalPage$NOT_INITIALIZED;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/sidmanager/OriginalPage;->NOT_INITIALIZED:Lcom/picsart/sidmanager/OriginalPage;

    new-instance v10, Lcom/picsart/sidmanager/OriginalPage$MINIAPP;

    move/from16 v27, v12

    const-string v12, "MINIAPP"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Lcom/picsart/sidmanager/OriginalPage$MINIAPP;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/sidmanager/OriginalPage;->MINIAPP:Lcom/picsart/sidmanager/OriginalPage;

    const/16 v12, 0xe

    new-array v12, v12, [Lcom/picsart/sidmanager/OriginalPage;

    aput-object v0, v12, v16

    aput-object v1, v12, v18

    aput-object v3, v12, v20

    aput-object v5, v12, v22

    aput-object v7, v12, v24

    aput-object v9, v12, v26

    aput-object v11, v12, v28

    aput-object v13, v12, v17

    aput-object v15, v12, v19

    aput-object v2, v12, v21

    aput-object v4, v12, v23

    aput-object v6, v12, v25

    aput-object v8, v12, v27

    aput-object v10, v12, v14

    sput-object v12, Lcom/picsart/sidmanager/OriginalPage;->a:[Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v12}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/sidmanager/OriginalPage;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/UT/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/sidmanager/OriginalPage;->Companion:Lmyobfuscated/UT/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/sidmanager/OriginalPage;
    .locals 1

    const-class v0, Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/sidmanager/OriginalPage;

    return-object p0
.end method

.method public static values()[Lcom/picsart/sidmanager/OriginalPage;
    .locals 1

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->a:[Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/sidmanager/OriginalPage;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getValue()Ljava/lang/String;
.end method
