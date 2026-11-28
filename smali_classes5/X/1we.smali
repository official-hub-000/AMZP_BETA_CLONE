.class public final synthetic LX/1we;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;

.field public final synthetic d:J

.field public final synthetic e:Lcom/ss/android/ugc/live/api/OnLiveCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;ZLjava/util/concurrent/ExecutorService;JLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1we;->a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    iput-boolean p2, p0, LX/1we;->b:Z

    iput-object p3, p0, LX/1we;->c:Ljava/util/concurrent/ExecutorService;

    iput-wide p4, p0, LX/1we;->d:J

    iput-object p6, p0, LX/1we;->e:Lcom/ss/android/ugc/live/api/OnLiveCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1we;->a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    iget-boolean v1, p0, LX/1we;->b:Z

    iget-object v2, p0, LX/1we;->c:Ljava/util/concurrent/ExecutorService;

    iget-wide v3, p0, LX/1we;->d:J

    iget-object v5, p0, LX/1we;->e:Lcom/ss/android/ugc/live/api/OnLiveCallback;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->c(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;ZLjava/util/concurrent/ExecutorService;JLcom/ss/android/ugc/live/api/OnLiveCallback;)V

    return-void
.end method
