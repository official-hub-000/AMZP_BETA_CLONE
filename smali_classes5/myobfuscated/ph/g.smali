.class public final Lmyobfuscated/ph/g;
.super Lcom/google/android/material/datepicker/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic k:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic l:Lmyobfuscated/ph/d;

.field public final synthetic m:Lcom/google/android/material/datepicker/RangeDateSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/RangeDateSelector;Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/ph/d;I)V
    .locals 0

    iput p9, p0, Lmyobfuscated/ph/g;->i:I

    iput-object p1, p0, Lmyobfuscated/ph/g;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p6, p0, Lmyobfuscated/ph/g;->j:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p7, p0, Lmyobfuscated/ph/g;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p8, p0, Lmyobfuscated/ph/g;->l:Lmyobfuscated/ph/d;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/material/datepicker/e;-><init>(Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/datepicker/CalendarConstraints;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/ph/g;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ph/g;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object v0, v1, Lcom/google/android/material/datepicker/RangeDateSelector;->e:Ljava/lang/Long;

    iget-object v0, p0, Lmyobfuscated/ph/g;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lmyobfuscated/ph/g;->l:Lmyobfuscated/ph/d;

    iget-object v3, p0, Lmyobfuscated/ph/g;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1, v3, v0, v2}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/ph/d;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ph/g;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object v0, v1, Lcom/google/android/material/datepicker/RangeDateSelector;->d:Ljava/lang/Long;

    iget-object v0, p0, Lmyobfuscated/ph/g;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lmyobfuscated/ph/g;->l:Lmyobfuscated/ph/d;

    iget-object v3, p0, Lmyobfuscated/ph/g;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1, v3, v0, v2}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/ph/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/ph/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ph/g;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p1, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->e:Ljava/lang/Long;

    iget-object p1, p0, Lmyobfuscated/ph/g;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Lmyobfuscated/ph/g;->l:Lmyobfuscated/ph/d;

    iget-object v2, p0, Lmyobfuscated/ph/g;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v2, p1, v1}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/ph/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ph/g;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p1, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->d:Ljava/lang/Long;

    iget-object p1, p0, Lmyobfuscated/ph/g;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Lmyobfuscated/ph/g;->l:Lmyobfuscated/ph/d;

    iget-object v2, p0, Lmyobfuscated/ph/g;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v2, p1, v1}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/ph/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
