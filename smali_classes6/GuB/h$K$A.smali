.class public final LGuB/h$K$A;
.super Ljava/lang/Object;

# interfaces
.implements Lob/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/h$K;-><init>(LGuB/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LGuB/h;


# direct methods
.method constructor <init>(LGuB/h;)V
    .locals 0

    iput-object p1, p0, LGuB/h$K$A;->hUw:LGuB/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(F)V
    .locals 4

    iget-object v0, p0, LGuB/h$K$A;->hUw:LGuB/h;

    invoke-static {v0}, LGuB/h;->cD(LGuB/h;)LGuB/CU;

    move-result-object v0

    iget-object v1, p0, LGuB/h$K$A;->hUw:LGuB/h;

    invoke-virtual {v1, p1}, LGuB/h;->f(F)F

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, LGuB/CU;->hUw(LGuB/CU;FFILjava/lang/Object;)V

    return-void
.end method
