.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/navigation/NavDirections;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionAdvanceFragment"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;->a:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f090085

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;

    iget-boolean v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;->a:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from_simplified_publish"

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;->a:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActionAdvanceFragment(fromSimplifiedPublish="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$ActionAdvanceFragment;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
