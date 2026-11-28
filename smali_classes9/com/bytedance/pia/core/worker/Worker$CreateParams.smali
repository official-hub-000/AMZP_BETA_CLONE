.class public Lcom/bytedance/pia/core/worker/Worker$CreateParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/worker/Worker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/PiaContext;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

.field public final f:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final g:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

.field public final h:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/PiaContext;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/bytedance/pia/core/api/resource/IResourceLoader;Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/api/utils/IConsumer;ZLjava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iput-object p2, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->e:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    iput-object p6, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->f:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p7, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->g:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

    iput-object p8, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->h:Lcom/bytedance/pia/core/api/utils/IConsumer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->i:Z

    iput-boolean p9, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->j:Z

    iput-object p10, p0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->k:Ljava/util/Map;

    return-void
.end method
