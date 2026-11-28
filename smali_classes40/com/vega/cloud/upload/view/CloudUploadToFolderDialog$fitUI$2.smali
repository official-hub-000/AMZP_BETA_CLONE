.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/view/LocationClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

.field public final synthetic b:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;->b:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iput p1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->P:I

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$fitUI$2;->b:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iput p1, v0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->m:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
