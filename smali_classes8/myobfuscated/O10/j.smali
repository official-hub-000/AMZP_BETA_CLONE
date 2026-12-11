.class public final synthetic Lmyobfuscated/O10/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/MZ/e;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/MZ/e;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/O10/j;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/j;->b:Lmyobfuscated/MZ/e;

    iput-object p2, p0, Lmyobfuscated/O10/j;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/O10/j;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/O10/j;->b:Lmyobfuscated/MZ/e;

    iget-object v0, p0, Lmyobfuscated/O10/j;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Lmyobfuscated/MZ/e;->a(Landroidx/fragment/app/Fragment;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/O10/j;->b:Lmyobfuscated/MZ/e;

    iget-object v0, p0, Lmyobfuscated/O10/j;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Lmyobfuscated/MZ/e;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/O10/j;->b:Lmyobfuscated/MZ/e;

    iget-object v0, p0, Lmyobfuscated/O10/j;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Lmyobfuscated/MZ/e;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/O10/j;->b:Lmyobfuscated/MZ/e;

    iget-object v0, p0, Lmyobfuscated/O10/j;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Lmyobfuscated/MZ/e;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
