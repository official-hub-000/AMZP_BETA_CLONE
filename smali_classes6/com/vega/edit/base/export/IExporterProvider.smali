.class public interface abstract Lcom/vega/edit/base/export/IExporterProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/export/IExporterProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/image/export/ImageExportConfig;)V
.end method

.method public abstract d(Lcom/vega/tracing/TimeLine;)V
.end method

.method public abstract e(Lcom/vega/container/session/core/ISession;)Lcom/lemon/editexport/Exporter;
.end method

.method public abstract f(Z)V
.end method

.method public abstract h()V
.end method
