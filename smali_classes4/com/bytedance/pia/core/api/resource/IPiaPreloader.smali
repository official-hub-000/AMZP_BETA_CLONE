.class public interface abstract Lcom/bytedance/pia/core/api/resource/IPiaPreloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/api/resource/IPiaPreloader$PerfInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/api/resource/IPiaPreloader$1;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/resource/IPiaPreloader$1;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/api/resource/IPiaPreloader;->a:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract preload()V
.end method
