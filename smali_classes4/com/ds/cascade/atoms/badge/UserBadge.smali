.class public final enum Lcom/ds/cascade/atoms/badge/UserBadge;
.super Ljava/lang/Enum;

# interfaces
.implements Lmyobfuscated/cb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/atoms/badge/UserBadge;",
        ">;",
        "Lmyobfuscated/cb/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/badge/UserBadge;",
        "Lmyobfuscated/cb/e;",
        "",
        "Lcom/ds/cascade/atoms/badge/Type;",
        "type",
        "Lcom/ds/cascade/atoms/badge/Type;",
        "getType$design_system_globalRelease",
        "()Lcom/ds/cascade/atoms/badge/Type;",
        "CROWN",
        "VERIFIED",
        "STAR",
        "LIKE",
        "FOLLOW",
        "COMMENT",
        "NEW_POST",
        "SAVE",
        "TAG",
        "MENTION",
        "REMIX",
        "REPLY",
        "STICKER",
        "CHALLENGE",
        "ADMIN",
        "FILE_SHARE",
        "FILE_JOINED",
        "design-system_globalRelease"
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
.field public static final enum ADMIN:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum CHALLENGE:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum COMMENT:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum FILE_JOINED:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum FILE_SHARE:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum FOLLOW:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum LIKE:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum MENTION:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum NEW_POST:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum REMIX:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum REPLY:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum SAVE:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum STAR:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum STICKER:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum TAG:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final enum VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final synthetic a:[Lcom/ds/cascade/atoms/badge/UserBadge;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final type:Lcom/ds/cascade/atoms/badge/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v1, Lcom/ds/cascade/atoms/badge/Type;->CROWN:Lcom/ds/cascade/atoms/badge/Type;

    const-string v2, "CROWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v1, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v2, Lcom/ds/cascade/atoms/badge/Type;->VERIFIED:Lcom/ds/cascade/atoms/badge/Type;

    const-string v4, "VERIFIED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v1, Lcom/ds/cascade/atoms/badge/UserBadge;->VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v2, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v4, Lcom/ds/cascade/atoms/badge/Type;->STAR:Lcom/ds/cascade/atoms/badge/Type;

    const-string v6, "STAR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v2, Lcom/ds/cascade/atoms/badge/UserBadge;->STAR:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v4, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v6, Lcom/ds/cascade/atoms/badge/Type;->LIKE:Lcom/ds/cascade/atoms/badge/Type;

    const-string v8, "LIKE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v4, Lcom/ds/cascade/atoms/badge/UserBadge;->LIKE:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v6, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v8, Lcom/ds/cascade/atoms/badge/Type;->FOLLOW:Lcom/ds/cascade/atoms/badge/Type;

    const-string v10, "FOLLOW"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v6, Lcom/ds/cascade/atoms/badge/UserBadge;->FOLLOW:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v8, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v10, Lcom/ds/cascade/atoms/badge/Type;->COMMENT:Lcom/ds/cascade/atoms/badge/Type;

    const-string v12, "COMMENT"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v8, Lcom/ds/cascade/atoms/badge/UserBadge;->COMMENT:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v10, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v12, Lcom/ds/cascade/atoms/badge/Type;->NEW_POST:Lcom/ds/cascade/atoms/badge/Type;

    const-string v14, "NEW_POST"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v10, Lcom/ds/cascade/atoms/badge/UserBadge;->NEW_POST:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v12, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->SAVE:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v16, v3

    const-string v3, "SAVE"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v12, Lcom/ds/cascade/atoms/badge/UserBadge;->SAVE:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v3, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->TAG:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v18, v5

    const-string v5, "TAG"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v3, Lcom/ds/cascade/atoms/badge/UserBadge;->TAG:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v5, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->MENTION:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v20, v7

    const-string v7, "MENTION"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v5, Lcom/ds/cascade/atoms/badge/UserBadge;->MENTION:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v7, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->REMIX:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v22, v9

    const-string v9, "REMIX"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v7, Lcom/ds/cascade/atoms/badge/UserBadge;->REMIX:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v9, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->REPLY:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v24, v11

    const-string v11, "REPLY"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v9, Lcom/ds/cascade/atoms/badge/UserBadge;->REPLY:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v11, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->STICKER:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v26, v13

    const-string v13, "STICKER"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v11, Lcom/ds/cascade/atoms/badge/UserBadge;->STICKER:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v13, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->CHALLENGE:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v28, v15

    const-string v15, "CHALLENGE"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v13, Lcom/ds/cascade/atoms/badge/UserBadge;->CHALLENGE:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v14, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v15, Lcom/ds/cascade/atoms/badge/Type;->ADMIN:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v30, v0

    const-string v0, "ADMIN"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v14, Lcom/ds/cascade/atoms/badge/UserBadge;->ADMIN:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v0, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v15, Lcom/ds/cascade/atoms/badge/Type;->FILE_SHARE:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v32, v1

    const-string v1, "FILE_SHARE"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->FILE_SHARE:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v1, Lcom/ds/cascade/atoms/badge/UserBadge;

    sget-object v15, Lcom/ds/cascade/atoms/badge/Type;->FILE_JOINED:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v34, v2

    const-string v2, "FILE_JOINED"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/ds/cascade/atoms/badge/UserBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v1, Lcom/ds/cascade/atoms/badge/UserBadge;->FILE_JOINED:Lcom/ds/cascade/atoms/badge/UserBadge;

    const/16 v2, 0x11

    new-array v2, v2, [Lcom/ds/cascade/atoms/badge/UserBadge;

    aput-object v29, v2, v16

    aput-object v31, v2, v17

    aput-object v33, v2, v19

    aput-object v4, v2, v21

    aput-object v6, v2, v23

    aput-object v8, v2, v25

    aput-object v10, v2, v27

    aput-object v12, v2, v18

    aput-object v3, v2, v20

    aput-object v5, v2, v22

    aput-object v7, v2, v24

    aput-object v9, v2, v26

    aput-object v11, v2, v28

    aput-object v13, v2, v30

    aput-object v14, v2, v32

    aput-object v35, v2, v34

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/badge/UserBadge;->a:[Lcom/ds/cascade/atoms/badge/UserBadge;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/atoms/badge/UserBadge;->type:Lcom/ds/cascade/atoms/badge/Type;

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

    sget-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/atoms/badge/UserBadge;
    .locals 1

    const-class v0, Lcom/ds/cascade/atoms/badge/UserBadge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/atoms/badge/UserBadge;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/atoms/badge/UserBadge;
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->a:[Lcom/ds/cascade/atoms/badge/UserBadge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/atoms/badge/UserBadge;

    return-object v0
.end method


# virtual methods
.method public final getType$design_system_globalRelease()Lcom/ds/cascade/atoms/badge/Type;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/badge/UserBadge;->type:Lcom/ds/cascade/atoms/badge/Type;

    return-object v0
.end method
