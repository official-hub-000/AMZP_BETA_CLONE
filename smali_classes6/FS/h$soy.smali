.class public final LFS/h$soy;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "soy"
.end annotation


# static fields
.field public static final cD:LFS/h$soy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$soy;

    invoke-direct {v0}, LFS/h$soy;-><init>()V

    sput-object v0, LFS/h$soy;->cD:LFS/h$soy;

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

    invoke-virtual {p3}, LS1F/pC;->dav()V

    return-void
.end method
