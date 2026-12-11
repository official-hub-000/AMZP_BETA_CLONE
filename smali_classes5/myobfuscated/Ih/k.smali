.class public final Lmyobfuscated/Ih/k;
.super Lmyobfuscated/vh/l;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ih/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ih/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih/k;->a:Lmyobfuscated/Ih/n;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Ih/k;->a:Lmyobfuscated/Ih/n;

    invoke-virtual {p1}, Lmyobfuscated/Ih/n;->b()Lmyobfuscated/Ih/o;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Ih/o;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Ih/k;->a:Lmyobfuscated/Ih/n;

    invoke-virtual {p1}, Lmyobfuscated/Ih/n;->b()Lmyobfuscated/Ih/o;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Ih/o;->b()V

    return-void
.end method
