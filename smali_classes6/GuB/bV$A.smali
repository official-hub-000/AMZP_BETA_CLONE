.class public final LGuB/bV$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGuB/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LGuB/bV$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/K;Lkotlin/jvm/functions/Function1;ZLUaz/h;)Lx/qfV;
    .locals 2

    sget-object v0, LGuB/bV$A$xfY;->j:LGuB/bV$A$xfY;

    new-instance v1, LGuB/bV$A$A;

    invoke-direct {v1, p4, p2, p1, p3}, LGuB/bV$A$A;-><init>(LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object p1

    return-object p1
.end method
