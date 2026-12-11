.class public final enum Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/lX/p",
        "FILL_INSIDE",
        "FILL_OUTSIDE",
        "_editor_history_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/lX/p;

.field public static final enum FILL_INSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fill_inside"
    .end annotation
.end field

.field public static final enum FILL_OUTSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fill_outside"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    const-string v1, "FILL_INSIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->FILL_INSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    new-instance v1, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    const-string v3, "FILL_OUTSIDE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->FILL_OUTSIDE:Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->a:[Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/lX/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->Companion:Lmyobfuscated/lX/p;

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

    sget-object v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;->a:[Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
