.class public final LY/xfY$A;
.super LY/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final cD:LY/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/xfY$A;

    invoke-direct {v0}, LY/xfY$A;-><init>()V

    sput-object v0, LY/xfY$A;->cD:LY/xfY$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LY/xfY$CU;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
