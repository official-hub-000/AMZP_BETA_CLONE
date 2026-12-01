.class Lcom/nextmotion/ilvb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    # [AMZP v34] DISABLED: this opened the "Sort Effects" popup from the floating
    # SID icon. The icon is being removed; keep the listener inert as a hard guard.
    return-void
.end method
