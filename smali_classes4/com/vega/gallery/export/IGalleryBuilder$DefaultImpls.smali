.class public final Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/export/IGalleryBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/gallery/export/MediaActivityBuilder;Lcom/vega/gallery/export/DoneAction;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/gallery/export/CloseAction;

    sget-object v1, Lcom/vega/gallery/export/CloseActionType;->b:Lcom/vega/gallery/export/CloseActionType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/export/CloseAction;-><init>(Lcom/vega/gallery/export/CloseActionType;I)V

    invoke-virtual {p0, v2, p1}, Lcom/vega/gallery/export/MediaActivityBuilder;->d(Lcom/vega/gallery/export/CloseAction;Lcom/vega/gallery/export/DoneAction;)V

    return-object p0
.end method

.method public static synthetic b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vega/gallery/export/IGalleryBuilder;->b([Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vega/gallery/export/IGalleryBuilder;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)Ljava/lang/Object;

    return-object p0
.end method
