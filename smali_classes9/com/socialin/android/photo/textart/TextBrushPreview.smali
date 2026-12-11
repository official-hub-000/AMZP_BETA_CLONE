.class public final Lcom/socialin/android/photo/textart/TextBrushPreview;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010!\u001a\u00020\u001c8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010$\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008#\u0010\u001aR\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u00104\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010<\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R*\u0010?\u001a\u0002052\u0006\u0010=\u001a\u0002058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00107\u001a\u0004\u0008?\u00109\"\u0004\u0008@\u0010;R\u001b\u0010F\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/socialin/android/photo/textart/TextBrushPreview;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/picsart/studio/brushlib/brush/TextBrushParams;",
        "textBrushParams",
        "Lmyobfuscated/Ck0/w;",
        "setBrushParams",
        "(Lcom/picsart/studio/brushlib/brush/TextBrushParams;)V",
        "Ljava/lang/Runnable;",
        "a",
        "Ljava/lang/Runnable;",
        "getCustomClickListener",
        "()Ljava/lang/Runnable;",
        "setCustomClickListener",
        "(Ljava/lang/Runnable;)V",
        "customClickListener",
        "",
        "b",
        "I",
        "getClickTimeThreshold",
        "()I",
        "clickTimeThreshold",
        "",
        "c",
        "F",
        "getClickMoveThreshold",
        "()F",
        "clickMoveThreshold",
        "d",
        "getPreventDoubleTapThreshold",
        "preventDoubleTapThreshold",
        "",
        "e",
        "J",
        "getListenerRunTime",
        "()J",
        "setListenerRunTime",
        "(J)V",
        "listenerRunTime",
        "Landroid/graphics/PointF;",
        "f",
        "Landroid/graphics/PointF;",
        "getActionDownPoint",
        "()Landroid/graphics/PointF;",
        "setActionDownPoint",
        "(Landroid/graphics/PointF;)V",
        "actionDownPoint",
        "",
        "g",
        "Z",
        "getCanBeInterpretedAsClick",
        "()Z",
        "setCanBeInterpretedAsClick",
        "(Z)V",
        "canBeInterpretedAsClick",
        "value",
        "h",
        "isEraserMode",
        "setEraserMode",
        "Lmyobfuscated/oC/c;",
        "i",
        "Lmyobfuscated/Ck0/g;",
        "getTypefaceHelper",
        "()Lmyobfuscated/oC/c;",
        "typefaceHelper",
        "_editor_drawing_compileReleaseKotlin"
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
.field public static final synthetic j:I


# instance fields
.field public a:Ljava/lang/Runnable;

.field public final b:I

.field public final c:F

.field public final d:I

.field public e:J

.field public f:Landroid/graphics/PointF;

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x190

    iput p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    iput p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->c:F

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->d:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->f:Landroid/graphics/PointF;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/socialin/android/photo/textart/TextBrushPreview$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/socialin/android/photo/textart/TextBrushPreview$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->i:Ljava/lang/Object;

    new-instance p1, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p1}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance p1, Lmyobfuscated/Bh/f;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final getTypefaceHelper()Lmyobfuscated/oC/c;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oC/c;

    return-object v0
.end method


# virtual methods
.method public final getActionDownPoint()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->f:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getCanBeInterpretedAsClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->g:Z

    return v0
.end method

.method public final getClickMoveThreshold()F
    .locals 1

    iget v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->c:F

    return v0
.end method

.method public final getClickTimeThreshold()I
    .locals 1

    iget v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->b:I

    return v0
.end method

.method public final getCustomClickListener()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final getListenerRunTime()J
    .locals 2

    iget-wide v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->e:J

    return-wide v0
.end method

.method public final getPreventDoubleTapThreshold()I
    .locals 1

    iget v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->d:I

    return v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final setActionDownPoint(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->f:Landroid/graphics/PointF;

    return-void
.end method

.method public final setBrushParams(Lcom/picsart/studio/brushlib/brush/TextBrushParams;)V
    .locals 3

    const-string v0, "textBrushParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140fad

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getFontSizeInSP(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-boolean v0, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v0

    const/16 v2, 0xff

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getColor()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/socialin/android/photo/textart/TextBrushPreview;->getTypefaceHelper()Lmyobfuscated/oC/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getOriginalFont()Lcom/picsart/common/FontModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    :cond_3
    check-cast v0, Lmyobfuscated/ZZ/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setCanBeInterpretedAsClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->g:Z

    return-void
.end method

.method public final setCustomClickListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public final setEraserMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    shr-int/lit8 p1, p1, 0x18

    const/16 v0, 0xff

    and-int/2addr p1, v0

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setListenerRunTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/socialin/android/photo/textart/TextBrushPreview;->e:J

    return-void
.end method
