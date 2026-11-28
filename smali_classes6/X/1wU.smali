.class public final synthetic LX/1wU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJLcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wU;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1wU;->b:Ljava/lang/String;

    iput-wide p4, p0, LX/1wU;->c:J

    iput-object p6, p0, LX/1wU;->d:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    iput p7, p0, LX/1wU;->e:I

    iput-boolean p8, p0, LX/1wU;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/1wU;->a:Ljava/lang/String;

    iget-object v2, p0, LX/1wU;->b:Ljava/lang/String;

    iget-wide v3, p0, LX/1wU;->c:J

    iget-object v5, p0, LX/1wU;->d:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    iget v6, p0, LX/1wU;->e:I

    iget-boolean v7, p0, LX/1wU;->f:Z

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/vega/libmedia/VideoPlayerManager;->m(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;IZ)V

    return-void
.end method
