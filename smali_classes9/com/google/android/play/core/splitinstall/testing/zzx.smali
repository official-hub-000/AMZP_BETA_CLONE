.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/testing/zzz;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/testing/zzaa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/testing/zzaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzx;->a:Lcom/google/android/play/core/splitinstall/testing/zzaa;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/testing/zzx;->a:Lcom/google/android/play/core/splitinstall/testing/zzaa;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, Lcom/google/android/play/core/splitinstall/testing/zzaa;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v3, Lcom/google/android/play/core/splitinstall/testing/zzaa;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "defaultErrorCode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/google/android/play/core/splitinstall/testing/zzaa;->b:Lcom/google/android/play/core/splitinstall/testing/zza;

    iget-object v0, v3, Lcom/google/android/play/core/splitinstall/testing/zzaa;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/model/zza;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/zza;->a:Ljava/lang/Integer;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/zzw;

    invoke-direct {v1, v3}, Lcom/google/android/play/core/splitinstall/testing/zzw;-><init>(Lcom/google/android/play/core/splitinstall/testing/zzaa;)V

    const-string v0, "split-install-error"

    invoke-virtual {v3, v0, v1}, Lcom/google/android/play/core/splitinstall/testing/zzaa;->b(Ljava/lang/String;Lcom/google/android/play/core/splitinstall/testing/zzz;)V

    return-void
.end method
