.class public final synthetic LcL/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic hUw:LcL/V;


# direct methods
.method public synthetic constructor <init>(LcL/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcL/XSt;->hUw:LcL/V;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LcL/XSt;->hUw:LcL/V;

    invoke-static {v0}, LcL/V;->q(LcL/V;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
