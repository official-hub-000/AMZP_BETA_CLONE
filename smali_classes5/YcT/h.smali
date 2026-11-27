.class public final synthetic LYcT/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic j:LYcT/V;


# direct methods
.method public synthetic constructor <init>(LYcT/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYcT/h;->j:LYcT/V;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LYcT/h;->j:LYcT/V;

    invoke-virtual {v0}, LYcT/V;->hUw()V

    return-void
.end method
