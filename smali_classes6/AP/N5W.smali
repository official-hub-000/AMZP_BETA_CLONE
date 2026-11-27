.class final LAP/N5W;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LAP/N5W;

.field private static j:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAP/N5W;

    invoke-direct {v0}, LAP/N5W;-><init>()V

    sput-object v0, LAP/N5W;->hUw:LAP/N5W;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LAP/N5W;->j:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final j(LAP/uZ5;Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    invoke-static {p2}, LUaz/xfY;->hUw(Landroid/content/Context;)LUaz/h;

    move-result-object p2

    invoke-virtual {p1}, LAP/uZ5;->hUw()Ljava/util/List;

    move-result-object v0

    new-instance v6, LAP/N5W$xfY;

    invoke-direct {v6, p2}, LAP/N5W$xfY;-><init>(LUaz/h;)V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final hUw(Landroid/graphics/Typeface;LAP/uZ5;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LAP/uZ5;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    sget-object v1, LAP/N5W;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, LAP/N5W;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v0}, LAP/Z;->hUw(Landroid/graphics/Paint;Ljava/lang/String;)Z

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-direct {p0, p2, p3}, LAP/N5W;->j(LAP/uZ5;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LAP/Z;->hUw(Landroid/graphics/Paint;Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
