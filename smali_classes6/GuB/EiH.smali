.class public final LGuB/EiH;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lm3G/xfY;

.field private final j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v0

    iput-object v0, p0, LGuB/EiH;->hUw:Lm3G/xfY;

    const/4 v0, 0x2

    invoke-static {v2, v2, v0, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LGuB/EiH;->j:LS1F/j;

    return-void
.end method


# virtual methods
.method public final hUw()LGuB/A2;
    .locals 1

    iget-object v0, p0, LGuB/EiH;->j:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
