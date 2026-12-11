.class public final enum Lcom/picsart/studio/common/NavigationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/common/NavigationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/common/NavigationType;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "Companion",
        "myobfuscated/AW/a",
        "FAB",
        "CARD_STUDIO",
        "CARD_PROFILE",
        "CARD_MY_NETWORK",
        "PHOTO_BROWSE",
        "NOTIFICATION",
        "SHOP",
        "NEARBY",
        "_common_compileGlobalReleaseKotlin"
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
.field public static final enum CARD_MY_NETWORK:Lcom/picsart/studio/common/NavigationType;

.field public static final enum CARD_PROFILE:Lcom/picsart/studio/common/NavigationType;

.field public static final enum CARD_STUDIO:Lcom/picsart/studio/common/NavigationType;

.field public static final Companion:Lmyobfuscated/AW/a;

.field public static final enum FAB:Lcom/picsart/studio/common/NavigationType;

.field public static final enum NEARBY:Lcom/picsart/studio/common/NavigationType;

.field public static final enum NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

.field public static final enum PHOTO_BROWSE:Lcom/picsart/studio/common/NavigationType;

.field public static final enum SHOP:Lcom/picsart/studio/common/NavigationType;

.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lcom/picsart/studio/common/NavigationType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/studio/common/NavigationType;

    const-string v1, "FAB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/studio/common/NavigationType;->FAB:Lcom/picsart/studio/common/NavigationType;

    new-instance v1, Lcom/picsart/studio/common/NavigationType;

    const-string v3, "CARD_STUDIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/studio/common/NavigationType;->CARD_STUDIO:Lcom/picsart/studio/common/NavigationType;

    new-instance v3, Lcom/picsart/studio/common/NavigationType;

    const-string v5, "CARD_PROFILE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/studio/common/NavigationType;->CARD_PROFILE:Lcom/picsart/studio/common/NavigationType;

    new-instance v5, Lcom/picsart/studio/common/NavigationType;

    const-string v7, "CARD_MY_NETWORK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/studio/common/NavigationType;->CARD_MY_NETWORK:Lcom/picsart/studio/common/NavigationType;

    new-instance v7, Lcom/picsart/studio/common/NavigationType;

    const-string v9, "PHOTO_BROWSE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/studio/common/NavigationType;->PHOTO_BROWSE:Lcom/picsart/studio/common/NavigationType;

    new-instance v9, Lcom/picsart/studio/common/NavigationType;

    const-string v11, "NOTIFICATION"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    new-instance v11, Lcom/picsart/studio/common/NavigationType;

    const-string v13, "SHOP"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/studio/common/NavigationType;->SHOP:Lcom/picsart/studio/common/NavigationType;

    new-instance v13, Lcom/picsart/studio/common/NavigationType;

    const-string v15, "NEARBY"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/picsart/studio/common/NavigationType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/picsart/studio/common/NavigationType;->NEARBY:Lcom/picsart/studio/common/NavigationType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/studio/common/NavigationType;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/studio/common/NavigationType;->b:[Lcom/picsart/studio/common/NavigationType;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/common/NavigationType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/AW/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/common/NavigationType;->Companion:Lmyobfuscated/AW/a;

    invoke-static {}, Lcom/picsart/studio/common/NavigationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/common/NavigationType;

    iget v3, v3, Lcom/picsart/studio/common/NavigationType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/picsart/studio/common/NavigationType;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/studio/common/NavigationType;->value:I

    return-void
.end method

.method public static final synthetic access$getTypesByValue$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/NavigationType;->a:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/common/NavigationType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/common/NavigationType;
    .locals 1

    const-class v0, Lcom/picsart/studio/common/NavigationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/common/NavigationType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/common/NavigationType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/NavigationType;->b:[Lcom/picsart/studio/common/NavigationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/common/NavigationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/common/NavigationType;->value:I

    return v0
.end method
