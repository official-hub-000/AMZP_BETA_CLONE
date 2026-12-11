.class public final enum Lcom/picsart/media/primitives/Animation$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/media/primitives/Animation$Direction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/picsart/media/primitives/Animation$Direction",
        "",
        "Lcom/picsart/media/primitives/Animation$Direction;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/oM/c",
        "NORMAL",
        "REVERSE",
        "ALTERNATE",
        "ALTERNATE_REVERSE",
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
.field public static final enum ALTERNATE:Lcom/picsart/media/primitives/Animation$Direction;

.field public static final enum ALTERNATE_REVERSE:Lcom/picsart/media/primitives/Animation$Direction;

.field public static final Companion:Lmyobfuscated/oM/c;

.field public static final enum NORMAL:Lcom/picsart/media/primitives/Animation$Direction;

.field public static final enum REVERSE:Lcom/picsart/media/primitives/Animation$Direction;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/media/primitives/Animation$Direction;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/media/primitives/Animation$Direction;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/media/primitives/Animation$Direction;->NORMAL:Lcom/picsart/media/primitives/Animation$Direction;

    new-instance v1, Lcom/picsart/media/primitives/Animation$Direction;

    const-string v3, "REVERSE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/media/primitives/Animation$Direction;->REVERSE:Lcom/picsart/media/primitives/Animation$Direction;

    new-instance v3, Lcom/picsart/media/primitives/Animation$Direction;

    const-string v5, "ALTERNATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/media/primitives/Animation$Direction;->ALTERNATE:Lcom/picsart/media/primitives/Animation$Direction;

    new-instance v5, Lcom/picsart/media/primitives/Animation$Direction;

    const-string v7, "ALTERNATE_REVERSE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/media/primitives/Animation$Direction;->ALTERNATE_REVERSE:Lcom/picsart/media/primitives/Animation$Direction;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/media/primitives/Animation$Direction;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/media/primitives/Animation$Direction;->b:[Lcom/picsart/media/primitives/Animation$Direction;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/primitives/Animation$Direction;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/oM/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/media/primitives/Animation$Direction;->Companion:Lmyobfuscated/oM/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/oK/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/primitives/Animation$Direction;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/media/primitives/Animation$Direction;->a:Ljava/lang/Object;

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

    sget-object v0, Lcom/picsart/media/primitives/Animation$Direction;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/media/primitives/Animation$Direction;
    .locals 1

    const-class v0, Lcom/picsart/media/primitives/Animation$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/media/primitives/Animation$Direction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/media/primitives/Animation$Direction;
    .locals 1

    sget-object v0, Lcom/picsart/media/primitives/Animation$Direction;->b:[Lcom/picsart/media/primitives/Animation$Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/media/primitives/Animation$Direction;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const/4 v2, 0x0

    const-string v3, "_"

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
