.class public final Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iget-object v1, v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->j:Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
