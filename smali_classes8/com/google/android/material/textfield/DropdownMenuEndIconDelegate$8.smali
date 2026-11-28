.class public Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$8;->a:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$8;->a:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->k:J

    iget-object v1, p0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate$8;->a:Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->e(Z)V

    return-void
.end method
