.class public final enum Lcom/picsart/editor/foundation/PathElementType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/foundation/PathElementType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/editor/foundation/PathElementType;",
        "",
        "",
        "isRelative",
        "",
        "getCommand",
        "(Z)Ljava/lang/String;",
        "moveTo",
        "lineTo",
        "curveTo",
        "quadCurveTo",
        "close",
        "editor-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[Lcom/picsart/editor/foundation/PathElementType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;

.field public static final enum close:Lcom/picsart/editor/foundation/PathElementType;

.field public static final enum curveTo:Lcom/picsart/editor/foundation/PathElementType;

.field public static final enum lineTo:Lcom/picsart/editor/foundation/PathElementType;

.field public static final enum moveTo:Lcom/picsart/editor/foundation/PathElementType;

.field public static final enum quadCurveTo:Lcom/picsart/editor/foundation/PathElementType;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/editor/foundation/PathElementType;

    const-string v1, "moveTo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/foundation/PathElementType;->moveTo:Lcom/picsart/editor/foundation/PathElementType;

    new-instance v1, Lcom/picsart/editor/foundation/PathElementType;

    const-string v3, "lineTo"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/foundation/PathElementType;->lineTo:Lcom/picsart/editor/foundation/PathElementType;

    new-instance v3, Lcom/picsart/editor/foundation/PathElementType;

    const-string v5, "curveTo"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/foundation/PathElementType;->curveTo:Lcom/picsart/editor/foundation/PathElementType;

    new-instance v5, Lcom/picsart/editor/foundation/PathElementType;

    const-string v7, "quadCurveTo"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/foundation/PathElementType;->quadCurveTo:Lcom/picsart/editor/foundation/PathElementType;

    new-instance v7, Lcom/picsart/editor/foundation/PathElementType;

    const-string v9, "close"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/foundation/PathElementType;->close:Lcom/picsart/editor/foundation/PathElementType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/editor/foundation/PathElementType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/editor/foundation/PathElementType;->a:[Lcom/picsart/editor/foundation/PathElementType;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/foundation/PathElementType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static synthetic getCommand$default(Lcom/picsart/editor/foundation/PathElementType;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/editor/foundation/PathElementType;->getCommand(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCommand"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/foundation/PathElementType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/foundation/PathElementType;
    .locals 1

    const-class v0, Lcom/picsart/editor/foundation/PathElementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/foundation/PathElementType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/foundation/PathElementType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/foundation/PathElementType;->a:[Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/foundation/PathElementType;

    return-object v0
.end method


# virtual methods
.method public final getCommand(Z)Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/ZA/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "Z"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "C"

    goto :goto_0

    :cond_2
    const-string v0, "Q"

    goto :goto_0

    :cond_3
    const-string v0, "L"

    goto :goto_0

    :cond_4
    const-string v0, "M"

    :goto_0
    if-eqz p1, :cond_5

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    return-object v0
.end method
