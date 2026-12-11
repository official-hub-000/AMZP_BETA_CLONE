.class public final enum Lcom/picsart/media/primitives/enums/ResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/media/primitives/enums/ResourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/media/primitives/enums/ResourceType;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/rM/g",
        "FONT",
        "PHOTO",
        "SVG",
        "VIDEO",
        "AUDIO",
        "EFFECT",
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
.field public static final enum AUDIO:Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final Companion:Lmyobfuscated/rM/g;

.field public static final enum EFFECT:Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final enum FONT:Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final enum PHOTO:Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final enum SVG:Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final enum VIDEO:Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/media/primitives/enums/ResourceType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/media/primitives/enums/ResourceType;

    const-string v1, "FONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->FONT:Lcom/picsart/media/primitives/enums/ResourceType;

    new-instance v1, Lcom/picsart/media/primitives/enums/ResourceType;

    const-string v3, "PHOTO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/media/primitives/enums/ResourceType;->PHOTO:Lcom/picsart/media/primitives/enums/ResourceType;

    new-instance v3, Lcom/picsart/media/primitives/enums/ResourceType;

    const-string v5, "SVG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/media/primitives/enums/ResourceType;->SVG:Lcom/picsart/media/primitives/enums/ResourceType;

    new-instance v5, Lcom/picsart/media/primitives/enums/ResourceType;

    const-string v7, "VIDEO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/media/primitives/enums/ResourceType;->VIDEO:Lcom/picsart/media/primitives/enums/ResourceType;

    new-instance v7, Lcom/picsart/media/primitives/enums/ResourceType;

    const-string v9, "AUDIO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/media/primitives/enums/ResourceType;->AUDIO:Lcom/picsart/media/primitives/enums/ResourceType;

    new-instance v9, Lcom/picsart/media/primitives/enums/ResourceType;

    const-string v11, "EFFECT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/media/primitives/enums/ResourceType;->EFFECT:Lcom/picsart/media/primitives/enums/ResourceType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/picsart/media/primitives/enums/ResourceType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/picsart/media/primitives/enums/ResourceType;->b:[Lcom/picsart/media/primitives/enums/ResourceType;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/rM/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->Companion:Lmyobfuscated/rM/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/rM/b;

    invoke-direct {v1, v10}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->a:Ljava/lang/Object;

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

    sget-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/ResourceType;
    .locals 1

    const-class v0, Lcom/picsart/media/primitives/enums/ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/media/primitives/enums/ResourceType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/media/primitives/enums/ResourceType;
    .locals 1

    sget-object v0, Lcom/picsart/media/primitives/enums/ResourceType;->b:[Lcom/picsart/media/primitives/enums/ResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/media/primitives/enums/ResourceType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
