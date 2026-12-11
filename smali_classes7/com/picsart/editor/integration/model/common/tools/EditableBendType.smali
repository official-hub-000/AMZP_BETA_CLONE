.class public final enum Lcom/picsart/editor/integration/model/common/tools/EditableBendType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/integration/model/common/tools/EditableBendType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/editor/integration/model/common/tools/EditableBendType;",
        "",
        "Companion",
        "myobfuscated/BB/t",
        "SINUSOIDAL",
        "END_CURVE",
        "START_CURVE",
        "SIGMOID",
        "WAVE",
        "SPIRAL",
        "ARC",
        "replay-mobile-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final enum ARC:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final Companion:Lmyobfuscated/BB/t;

.field public static final enum END_CURVE:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final enum SIGMOID:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final enum SINUSOIDAL:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final enum SPIRAL:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final enum START_CURVE:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final enum WAVE:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v1, "SINUSOIDAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->SINUSOIDAL:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    new-instance v1, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v3, "END_CURVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->END_CURVE:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    new-instance v3, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v5, "START_CURVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->START_CURVE:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    new-instance v5, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v7, "SIGMOID"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->SIGMOID:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    new-instance v7, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v9, "WAVE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->WAVE:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    new-instance v9, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v11, "SPIRAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->SPIRAL:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    new-instance v11, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const-string v13, "ARC"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->ARC:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->b:[Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/BB/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->Companion:Lmyobfuscated/BB/t;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/A30/d;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->a:Ljava/lang/Object;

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

    sget-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/integration/model/common/tools/EditableBendType;
    .locals 1

    const-class v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/integration/model/common/tools/EditableBendType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->b:[Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    return-object v0
.end method
