.class final LC4C/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC4C/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LC4C/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC4C/xfY$xfY;

    invoke-direct {v0}, LC4C/xfY$xfY;-><init>()V

    sput-object v0, LC4C/xfY$xfY;->hUw:LC4C/xfY$xfY;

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

    const/16 v0, 0x1f

    invoke-static {v0}, LM/XSt;->hUw(I)I

    move-result v0

    return v0
.end method
