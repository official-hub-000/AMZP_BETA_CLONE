.class public final enum Lcom/ds/cascade/molecules/editorcurves/CurveChannel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/editorcurves/CurveChannel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/editorcurves/CurveChannel;",
        "",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "Companion",
        "myobfuscated/Pb/f",
        "RED",
        "GREEN",
        "BLUE",
        "RGB",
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
.field public static final enum BLUE:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public static final Companion:Lmyobfuscated/Pb/f;

.field public static final enum GREEN:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public static final enum RED:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public static final enum RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const-string v1, "RED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RED:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    new-instance v1, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const-string v3, "GREEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->GREEN:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    new-instance v3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const-string v5, "BLUE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->BLUE:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    new-instance v5, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const-string v7, "RGB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->a:[Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Pb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->Companion:Lmyobfuscated/Pb/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->id:I

    return-void
.end method

.method public static final fromId(I)Lcom/ds/cascade/molecules/editorcurves/CurveChannel;
    .locals 3

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->Companion:Lmyobfuscated/Pb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v2}, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->getId()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    return-object v1
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/editorcurves/CurveChannel;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/editorcurves/CurveChannel;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->a:[Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->id:I

    return v0
.end method
