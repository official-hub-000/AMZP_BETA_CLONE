.class Lcom/google/firebase/storage/cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private j:Lcom/google/firebase/storage/F;

.field private x:LBPh/CU;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/storage/cY;->j:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/google/firebase/storage/cY;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->db()Lcom/google/firebase/storage/F;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/storage/F;->ojl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->ojl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/firebase/storage/cY;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object p1

    new-instance v0, LBPh/CU;

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->cD()Lpwg/A;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->j()LkC/A;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->db()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LBPh/CU;-><init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V

    iput-object v0, p0, Lcom/google/firebase/storage/cY;->x:LBPh/CU;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getDownloadUrl() is not supported at the root of the bucket."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private hUw(Lorg/json/JSONObject;)Landroid/net/Uri;
    .locals 3

    const-string v0, "downloadTokens"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/google/firebase/storage/cY;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v0}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v0

    invoke-virtual {v0}, LBPh/c;->cD()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "alt"

    const-string v2, "media"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, LbL/A;

    iget-object v1, p0, Lcom/google/firebase/storage/cY;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v1}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/cY;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LbL/A;-><init>(LBPh/c;Lcom/google/firebase/V;)V

    iget-object v1, p0, Lcom/google/firebase/storage/cY;->x:LBPh/CU;

    invoke-virtual {v1, v0}, LBPh/CU;->x(LbL/XSt;)V

    invoke-virtual {v0}, LbL/XSt;->jE()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LbL/XSt;->cLW()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/storage/cY;->hUw(Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/firebase/storage/cY;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v1}, LbL/XSt;->hUw(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
