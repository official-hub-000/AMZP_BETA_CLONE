.class public final LduD/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LduD/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LduD/cY$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LduD/cY$xfY;

    invoke-direct {v0}, LduD/cY$xfY;-><init>()V

    sput-object v0, LduD/cY$xfY;->hUw:LduD/cY$xfY;

    const/4 v0, 0x1

    const v1, 0x7ffffffe

    const-string v2, "kotlinx.coroutines.channels.defaultBuffer"

    const/16 v3, 0x40

    invoke-static {v2, v3, v0, v1}, Lunu/VI;->j(Ljava/lang/String;III)I

    move-result v0

    sput v0, LduD/cY$xfY;->j:I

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

    sget v0, LduD/cY$xfY;->j:I

    return v0
.end method
