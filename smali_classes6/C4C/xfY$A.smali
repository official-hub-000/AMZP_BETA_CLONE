.class final LC4C/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC4C/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field public static final hUw:LC4C/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC4C/xfY$A;

    invoke-direct {v0}, LC4C/xfY$A;-><init>()V

    sput-object v0, LC4C/xfY$A;->hUw:LC4C/xfY$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    const v0, 0xf4240

    invoke-static {v0}, LM/XSt;->hUw(I)I

    move-result v0

    return v0
.end method
