.class public final LJt4/XSt$CU;
.super LJt4/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJt4/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final hUw:LJt4/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJt4/XSt$CU;

    invoke-direct {v0}, LJt4/XSt$CU;-><init>()V

    sput-object v0, LJt4/XSt$CU;->hUw:LJt4/XSt$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJt4/XSt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
