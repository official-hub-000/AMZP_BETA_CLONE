.class public final Li/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/CU$xfY;,
        Li/CU$A;
    }
.end annotation


# static fields
.field public static final hUw:Li/CU;

.field private static final j:Li/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li/CU;

    invoke-direct {v0}, Li/CU;-><init>()V

    sput-object v0, Li/CU;->hUw:Li/CU;

    sget-object v0, Li/CU$xfY;->hUw:Li/CU$xfY;

    sput-object v0, Li/CU;->j:Li/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Li/CU$xfY;
    .locals 1

    sget-object v0, Li/CU;->j:Li/CU$xfY;

    return-object v0
.end method
