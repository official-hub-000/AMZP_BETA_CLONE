.class public final LAt/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAt/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final cD:I

.field static final synthetic hUw:LAt/V$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAt/V$xfY;

    invoke-direct {v0}, LAt/V$xfY;-><init>()V

    sput-object v0, LAt/V$xfY;->hUw:LAt/V$xfY;

    sget-object v0, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v0}, LC/ibQ$xfY;->x1()I

    move-result v0

    sput v0, LAt/V$xfY;->j:I

    sget-object v0, LC/Vi4;->hUw:LC/Vi4$xfY;

    invoke-virtual {v0}, LC/Vi4$xfY;->hUw()I

    move-result v0

    sput v0, LAt/V$xfY;->cD:I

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

    sget v0, LAt/V$xfY;->j:I

    return v0
.end method

.method public final j()I
    .locals 1

    sget v0, LAt/V$xfY;->cD:I

    return v0
.end method
