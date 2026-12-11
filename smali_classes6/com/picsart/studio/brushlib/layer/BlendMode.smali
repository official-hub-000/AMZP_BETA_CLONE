.class public final enum Lcom/picsart/studio/brushlib/layer/BlendMode;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001cB\u001d\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "",
        "Landroid/graphics/PorterDuff$Mode;",
        "mode",
        "",
        "displayName",
        "<init>",
        "(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V",
        "Landroid/graphics/Paint;",
        "paint",
        "Lmyobfuscated/Ck0/w;",
        "applyTo",
        "(Landroid/graphics/Paint;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/graphics/PorterDuff$Mode;",
        "getMode",
        "()Landroid/graphics/PorterDuff$Mode;",
        "I",
        "getDisplayName",
        "()I",
        "Landroid/graphics/PorterDuffXfermode;",
        "xfermode",
        "Landroid/graphics/PorterDuffXfermode;",
        "getXfermode",
        "()Landroid/graphics/PorterDuffXfermode;",
        "Companion",
        "myobfuscated/gW/a",
        "NORMAL",
        "MULTIPLY",
        "LIGHTEN",
        "DARKEN",
        "SCREEN",
        "XOR",
        "ADD",
        "OVERLAY",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field private static final synthetic $ENTRIES:Lmyobfuscated/Jk0/a;

.field private static final synthetic $VALUES:[Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum ADD:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final Companion:Lmyobfuscated/gW/a;

.field public static final enum DARKEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum LIGHTEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum MULTIPLY:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum OVERLAY:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum SCREEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public static final enum XOR:Lcom/picsart/studio/brushlib/layer/BlendMode;


# instance fields
.field private final displayName:I

.field private final mode:Landroid/graphics/PorterDuff$Mode;

.field private final xfermode:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method private static final synthetic $values()[Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->MULTIPLY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->LIGHTEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->DARKEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->SCREEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->XOR:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->ADD:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->OVERLAY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/4 v1, 0x0

    const v2, 0x7f140110

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f14010f

    const-string v3, "MULTIPLY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->MULTIPLY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f14010e

    const-string v3, "LIGHTEN"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->LIGHTEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f14010d

    const-string v3, "DARKEN"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->DARKEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f140112

    const-string v3, "SCREEN"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->SCREEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f140113

    const-string v3, "XOR"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->XOR:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f14010c

    const-string v3, "ADD"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->ADD:Lcom/picsart/studio/brushlib/layer/BlendMode;

    new-instance v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x7f140111

    const-string v3, "OVERLAY"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->OVERLAY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-static {}, Lcom/picsart/studio/brushlib/layer/BlendMode;->$values()[Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->$VALUES:[Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->$ENTRIES:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/gW/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->Companion:Lmyobfuscated/gW/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PorterDuff$Mode;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->mode:Landroid/graphics/PorterDuff$Mode;

    iput p4, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->displayName:I

    if-eqz p3, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public static final getBlendModeByName(Ljava/lang/String;)Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->Companion:Lmyobfuscated/gW/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/gW/a;->a(Ljava/lang/String;)Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->$VALUES:[Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/brushlib/layer/BlendMode;

    return-object v0
.end method


# virtual methods
.method public final applyTo(Landroid/graphics/Paint;)V
    .locals 2

    const-string v0, "paint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->MULTIPLY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-ne p0, v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lmyobfuscated/pB/a;->k()Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final getDisplayName()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->displayName:I

    return v0
.end method

.method public final getMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->mode:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public final getXfermode()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/layer/BlendMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "toLowerCase(...)"

    const-string v3, "ROOT"

    invoke-static {v1, v3, v0, v1, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lmyobfuscated/WH/q;->T(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
