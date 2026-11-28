.class public final LX/2rb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2rZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:LX/2rZ;


# direct methods
.method public constructor <init>(LX/2rZ;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/2rb;->b:LX/2rZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2rb;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2rb;->b:LX/2rZ;

    iget-object v1, v0, LX/2rZ;->b:Lio/reactivex/SingleObserver;

    iget-object v0, p0, LX/2rb;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
