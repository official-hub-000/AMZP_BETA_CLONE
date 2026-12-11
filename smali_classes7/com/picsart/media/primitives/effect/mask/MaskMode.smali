.class public final enum Lcom/picsart/media/primitives/effect/mask/MaskMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/media/primitives/effect/mask/MaskMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/media/primitives/effect/mask/MaskMode;",
        "",
        "Companion",
        "myobfuscated/qM/d",
        "BEFORE_EFFECT",
        "AFTER_EFFECT",
        "replay-sdk_release"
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
.field public static final enum AFTER_EFFECT:Lcom/picsart/media/primitives/effect/mask/MaskMode;

.field public static final enum BEFORE_EFFECT:Lcom/picsart/media/primitives/effect/mask/MaskMode;

.field public static final Companion:Lmyobfuscated/qM/d;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/media/primitives/effect/mask/MaskMode;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;

    const-string v1, "BEFORE_EFFECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->BEFORE_EFFECT:Lcom/picsart/media/primitives/effect/mask/MaskMode;

    new-instance v1, Lcom/picsart/media/primitives/effect/mask/MaskMode;

    const-string v3, "AFTER_EFFECT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/media/primitives/effect/mask/MaskMode;->AFTER_EFFECT:Lcom/picsart/media/primitives/effect/mask/MaskMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/media/primitives/effect/mask/MaskMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/media/primitives/effect/mask/MaskMode;->b:[Lcom/picsart/media/primitives/effect/mask/MaskMode;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/qM/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->Companion:Lmyobfuscated/qM/d;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ol/z;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->a:Ljava/lang/Object;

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

    sget-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/media/primitives/effect/mask/MaskMode;
    .locals 1

    const-class v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/media/primitives/effect/mask/MaskMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/media/primitives/effect/mask/MaskMode;
    .locals 1

    sget-object v0, Lcom/picsart/media/primitives/effect/mask/MaskMode;->b:[Lcom/picsart/media/primitives/effect/mask/MaskMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/media/primitives/effect/mask/MaskMode;

    return-object v0
.end method
