.class final LD5/K;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LD5/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/K;

    invoke-direct {v0}, LD5/K;-><init>()V

    sput-object v0, LD5/K;->hUw:LD5/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;
    .locals 1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    return-object v0
.end method
