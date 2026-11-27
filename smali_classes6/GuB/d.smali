.class public final LGuB/d;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:Z

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGuB/d;->hUw:Z

    iput p2, p0, LGuB/d;->j:I

    iput p3, p0, LGuB/d;->cD:I

    iput p4, p0, LGuB/d;->x:I

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, LGuB/d;->x:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LGuB/d;->j:I

    return v0
.end method
