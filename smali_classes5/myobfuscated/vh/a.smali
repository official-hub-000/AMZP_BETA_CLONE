.class public final Lmyobfuscated/vh/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zh/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/internal/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vh/a;->a:I

    iput-object p1, p0, Lmyobfuscated/vh/a;->b:Lcom/google/android/material/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/vh/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/vh/a;->b:Lcom/google/android/material/internal/a;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->o(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/vh/a;->b:Lcom/google/android/material/internal/a;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->m(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
