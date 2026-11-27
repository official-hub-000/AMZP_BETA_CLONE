.class public Lymj/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lymj/xfY;


# instance fields
.field private final hUw:LmxU/xfY;


# direct methods
.method public constructor <init>(LmxU/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymj/XSt;->hUw:LmxU/xfY;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lymj/XSt;->hUw:LmxU/xfY;

    const-string v1, "clx"

    invoke-interface {v0, v1, p1, p2}, LmxU/xfY;->hUw(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
