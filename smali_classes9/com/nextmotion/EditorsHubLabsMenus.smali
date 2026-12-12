.class public final Lcom/nextmotion/EditorsHubLabsMenus;
.super Ljava/lang/Object;
.source "EditorsHubLabsMenus.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Landroid/app/Activity;)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    .line 7
    new-instance v2, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "Add object"

    invoke-direct {v2, p0, v0, v9}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 8
    invoke-static {}, Lcom/goldmotion/labs/GmLabsPage;->studioPrimitives()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v0, v1

    :goto_10
    if-lt v0, v4, :cond_2a

    .line 11
    const-string v0, "3D Text"

    new-instance v1, Lcom/nextmotion/EditorsHubLabsMenus$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLabsMenus$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0, v10, v1}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 12
    const-string v0, "Camera"

    new-instance v1, Lcom/nextmotion/EditorsHubLabsMenus$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLabsMenus$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0, v10, v1}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 13
    return-void

    .line 8
    :cond_2a
    aget-object v5, v3, v0

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/EditorsHubLabsMenus$1;

    invoke-direct {v7, p0, v5}, Lcom/nextmotion/EditorsHubLabsMenus$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v10, v7}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 8
    add-int/lit8 v0, v0, 0x1

    goto :goto_10
.end method
