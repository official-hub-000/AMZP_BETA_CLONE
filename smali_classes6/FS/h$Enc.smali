.class public final LFS/h$Enc;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enc"
.end annotation


# static fields
.field public static final cD:LFS/h$Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$Enc;

    invoke-direct {v0}, LFS/h$Enc;-><init>()V

    sput-object v0, LFS/h$Enc;->cD:LFS/h$Enc;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 0

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p2, p1}, LFS/V;->j(LS1F/pC;LS1F/h;I)V

    invoke-virtual {p3}, LS1F/pC;->w0()I

    return-void
.end method
