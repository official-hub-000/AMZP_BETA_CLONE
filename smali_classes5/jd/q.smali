.class public final synthetic Ljd/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic hUw:Ljd/uZ5;


# direct methods
.method public synthetic constructor <init>(Ljd/uZ5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/q;->hUw:Ljd/uZ5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljd/q;->hUw:Ljd/uZ5;

    invoke-static {v0}, Ljd/uZ5;->j(Ljd/uZ5;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
