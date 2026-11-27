.class final LC/pC;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/pC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/pC;

    invoke-direct {v0}, LC/pC;-><init>()V

    sput-object v0, LC/pC;->hUw:LC/pC;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(LdgW/CU;)Landroid/graphics/ColorSpace;
    .locals 2

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0}, LdgW/Enc;->E()LdgW/VI;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LC/OuM;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LdgW/Enc;->IB()LdgW/VI;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LC/nQ;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
