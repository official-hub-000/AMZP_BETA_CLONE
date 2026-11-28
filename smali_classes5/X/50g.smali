.class public final synthetic LX/50g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50g;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/50g;->b:Ljava/lang/String;

    iput-wide p3, p0, LX/50g;->c:J

    iput-wide p5, p0, LX/50g;->d:J

    iput p7, p0, LX/50g;->e:I

    iput-object p8, p0, LX/50g;->f:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/50g;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/50g;->b:Ljava/lang/String;

    iget-wide v2, p0, LX/50g;->c:J

    iget-wide v4, p0, LX/50g;->d:J

    iget v6, p0, LX/50g;->e:I

    iget-object v7, p0, LX/50g;->f:[B

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->b1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V

    return-void
.end method
