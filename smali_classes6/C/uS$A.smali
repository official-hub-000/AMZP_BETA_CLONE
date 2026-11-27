.class final LC/uS$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field public static final hUw:LC/uS$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/uS$A;

    invoke-direct {v0}, LC/uS$A;-><init>()V

    sput-object v0, LC/uS$A;->hUw:LC/uS$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Landroid/view/View;)J
    .locals 2

    invoke-static {p0}, LC/LxM;->hUw(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0
.end method
