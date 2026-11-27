.class public final LGuB/f;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LGuB/BM;

.field private final j:LGuB/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGuB/BM;LGuB/EiH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGuB/f;->hUw:LGuB/BM;

    iput-object p2, p0, LGuB/f;->j:LGuB/EiH;

    return-void
.end method


# virtual methods
.method public final hUw()LGuB/BM;
    .locals 1

    iget-object v0, p0, LGuB/f;->hUw:LGuB/BM;

    return-object v0
.end method

.method public final j()LGuB/EiH;
    .locals 1

    iget-object v0, p0, LGuB/f;->j:LGuB/EiH;

    return-object v0
.end method
