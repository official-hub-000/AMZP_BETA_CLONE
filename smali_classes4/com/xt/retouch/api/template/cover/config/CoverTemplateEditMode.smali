.class public abstract Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$InputImageMode;,
        Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;,
        Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;->a:Ljava/lang/String;

    return-object v0
.end method
