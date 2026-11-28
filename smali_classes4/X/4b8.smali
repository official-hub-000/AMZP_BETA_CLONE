.class public final synthetic LX/4b8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/depend/IDownloadSettings;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4b8;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final get()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/4b8;->a:Lorg/json/JSONObject;

    return-object v0
.end method
