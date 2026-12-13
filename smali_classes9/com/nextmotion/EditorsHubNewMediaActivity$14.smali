.class Lcom/nextmotion/EditorsHubNewMediaActivity$14;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->colors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

.field private final synthetic val$hex:Landroid/widget/EditText;

.field private final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/widget/EditText;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 71
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->val$hex:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->val$hex:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$14;->val$value:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
