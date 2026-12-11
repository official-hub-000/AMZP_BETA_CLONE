.class public final Lcom/picsart/studio/brushlib/textart/DrawTextStyle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u001b\u0018\u0000 +2\u00020\u0001:\u0001,B\u0081\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u001eR\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001c\u001a\u0004\u0008\n\u0010\u001eR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010 \u001a\u0004\u0008!\u0010\"R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010 \u001a\u0004\u0008#\u0010\"R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008$\u0010\u0018R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010 \u001a\u0004\u0008%\u0010\"R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010 \u001a\u0004\u0008&\u0010\"R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0016\u001a\u0004\u0008\'\u0010\u0018R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/textart/DrawTextStyle;",
        "Ljava/io/Serializable;",
        "",
        "fillColor",
        "gradientColor",
        "borderColor",
        "size",
        "",
        "hasGradient",
        "hasBorder",
        "isFontFromSdCard",
        "",
        "fontPath",
        "fontPackagePath",
        "styleIndex",
        "fontCategory",
        "fontPackageName",
        "textHeight",
        "",
        "textStyleData",
        "<init>",
        "(IIIIZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V",
        "I",
        "getFillColor",
        "()I",
        "getGradientColor",
        "getBorderColor",
        "getSize",
        "Z",
        "getHasGradient",
        "()Z",
        "getHasBorder",
        "Ljava/lang/String;",
        "getFontPath",
        "()Ljava/lang/String;",
        "getFontPackagePath",
        "getStyleIndex",
        "getFontCategory",
        "getFontPackageName",
        "getTextHeight",
        "Ljava/lang/Object;",
        "getTextStyleData",
        "()Ljava/lang/Object;",
        "Companion",
        "myobfuscated/nW/a",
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
.field public static final Companion:Lmyobfuscated/nW/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final borderColor:I

.field private final fillColor:I

.field private final fontCategory:Ljava/lang/String;

.field private final fontPackageName:Ljava/lang/String;

.field private final fontPackagePath:Ljava/lang/String;

.field private final fontPath:Ljava/lang/String;

.field private final gradientColor:I

.field private final hasBorder:Z

.field private final hasGradient:Z

.field private final isFontFromSdCard:Z

.field private final size:I

.field private final styleIndex:I

.field private final textHeight:I

.field private final textStyleData:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/nW/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->Companion:Lmyobfuscated/nW/a;

    return-void
.end method

.method public constructor <init>(IIIIZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fillColor:I

    iput p2, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->gradientColor:I

    iput p3, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->borderColor:I

    iput p4, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->size:I

    iput-boolean p5, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->hasGradient:Z

    iput-boolean p6, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->hasBorder:Z

    iput-boolean p7, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->isFontFromSdCard:Z

    iput-object p8, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontPackagePath:Ljava/lang/String;

    iput p10, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->styleIndex:I

    iput-object p11, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontCategory:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontPackageName:Ljava/lang/String;

    iput p13, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->textHeight:I

    iput-object p14, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->textStyleData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->borderColor:I

    return v0
.end method

.method public final getFillColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fillColor:I

    return v0
.end method

.method public final getFontCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPackagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontPackagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGradientColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->gradientColor:I

    return v0
.end method

.method public final getHasBorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->hasBorder:Z

    return v0
.end method

.method public final getHasGradient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->hasGradient:Z

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->size:I

    return v0
.end method

.method public final getStyleIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->styleIndex:I

    return v0
.end method

.method public final getTextHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->textHeight:I

    return v0
.end method

.method public final getTextStyleData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->textStyleData:Ljava/lang/Object;

    return-object v0
.end method

.method public final isFontFromSdCard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->isFontFromSdCard:Z

    return v0
.end method
