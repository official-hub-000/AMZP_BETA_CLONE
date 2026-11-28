.class public final Lcom/xt/edit/portrait/erasure/ErasurePenFragment$showUploadLegalDialog$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$showUploadLegalDialog$dialog$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->k6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$showUploadLegalDialog$dialog$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Y4()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
