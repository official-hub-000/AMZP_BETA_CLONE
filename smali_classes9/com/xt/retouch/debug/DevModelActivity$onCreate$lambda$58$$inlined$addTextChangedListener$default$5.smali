.class public final Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/DevModelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$5;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$5;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->u7(Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
