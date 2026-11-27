.class public final synthetic LQu/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LQu/Enc;


# direct methods
.method public synthetic constructor <init>(LQu/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQu/XSt;->j:LQu/Enc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LQu/XSt;->j:LQu/Enc;

    invoke-static {v0}, LQu/Enc;->R6(LQu/Enc;)V

    return-void
.end method
