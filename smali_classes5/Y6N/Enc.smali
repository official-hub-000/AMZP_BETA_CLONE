.class public final LY6N/Enc;
.super LY6N/F;


# static fields
.field public static final cD:LY6N/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY6N/Enc;

    invoke-direct {v0}, LY6N/Enc;-><init>()V

    sput-object v0, LY6N/Enc;->cD:LY6N/Enc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY6N/F;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD([C)V
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LY6N/F;->hUw([C)V

    return-void
.end method

.method public final x()[C
    .locals 1

    const/16 v0, 0x80

    invoke-super {p0, v0}, LY6N/F;->j(I)[C

    move-result-object v0

    return-object v0
.end method
