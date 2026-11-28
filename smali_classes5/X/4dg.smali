.class public final synthetic LX/4dg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dg;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4dg;->a:Ljava/lang/Runnable;

    nop

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->textFuture$lambda$3$lambda$2(Ljava/lang/Runnable;)V

    return-void
.end method
