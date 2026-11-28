.class public abstract Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;,
        Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;->a:Ljava/lang/String;

    return-object v0
.end method
