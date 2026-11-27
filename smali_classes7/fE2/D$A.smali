.class public final LfE2/D$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LfE2/D$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LGy/XSt$A;)LfE2/D;
    .locals 1

    new-instance v0, LfE2/D$h;

    invoke-direct {v0, p1}, LfE2/D$h;-><init>(LGy/XSt$A;)V

    return-object v0
.end method

.method public final j(LGy/XSt$CU;)LfE2/D;
    .locals 1

    new-instance v0, LfE2/D$V;

    invoke-direct {v0, p1}, LfE2/D$V;-><init>(LGy/XSt$CU;)V

    return-object v0
.end method
