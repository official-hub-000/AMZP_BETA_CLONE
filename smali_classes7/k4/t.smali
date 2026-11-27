.class final Lk4/t;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lk4/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk4/t;

    invoke-direct {v0}, Lk4/t;-><init>()V

    sput-object v0, Lk4/t;->hUw:Lk4/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Landroid/text/StaticLayout;)Z
    .locals 0

    invoke-static {p0}, Lk4/go;->hUw(Landroid/text/StaticLayout;)Z

    move-result p0

    return p0
.end method

.method public static final j(Landroid/text/StaticLayout$Builder;II)V
    .locals 1

    invoke-static {}, Lk4/gs;->hUw()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    invoke-static {v0, p1}, Lk4/Xo;->hUw(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-static {p1, p2}, Lk4/HLZ;->hUw(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-static {p1}, Lk4/sKo;->hUw(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lk4/ibQ;->hUw(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    return-void
.end method
