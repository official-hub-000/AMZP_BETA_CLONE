.class public final Lk4/V;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lk4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk4/V;

    invoke-direct {v0}, Lk4/V;-><init>()V

    sput-object v0, Lk4/V;->hUw:Lk4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function2;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lk4/V;->j(Lkotlin/jvm/functions/Function2;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method private static final j(Lkotlin/jvm/functions/Function2;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final cD(Lk4/k;Landroid/graphics/RectF;ILkotlin/jvm/functions/Function2;)[I
    .locals 3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget-object p3, LD3/xfY;->hUw:LD3/xfY;

    new-instance v0, LD3/qfV;

    invoke-virtual {p1}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lk4/k;->Hm()LD3/K;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LD3/qfV;-><init>(Ljava/lang/CharSequence;LD3/K;)V

    invoke-virtual {p3, v0}, LD3/xfY;->hUw(LD3/V;)Landroid/text/SegmentFinder;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Lk4/A;->hUw()V

    invoke-virtual {p1}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1}, Lk4/k;->X9x()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p3, v0}, Lk4/xfY;->hUw(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p3

    invoke-static {p3}, Lk4/CU;->hUw(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Lk4/k;->ojl()Landroid/text/Layout;

    move-result-object p1

    new-instance v0, Lk4/XSt;

    invoke-direct {v0, p4}, Lk4/XSt;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p2, p3, v0}, Lk4/h;->hUw(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p1

    return-object p1
.end method
