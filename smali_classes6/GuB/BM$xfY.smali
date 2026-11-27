.class public final LGuB/BM$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGuB/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LGuB/BM$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function1;)Lx/qfV;
    .locals 2

    sget-object v0, LGuB/BM$xfY$xfY;->j:LGuB/BM$xfY$xfY;

    new-instance v1, LGuB/BM$xfY$A;

    invoke-direct {v1, p1}, LGuB/BM$xfY$A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object p1

    return-object p1
.end method
