.class public final Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForestNetTypeException"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v0, "create response failed"

    iput-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException;->a:Ljava/lang/String;

    return-object v0
.end method
