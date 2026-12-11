.class public final Lmyobfuscated/Kr/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh/d;


# instance fields
.field public final synthetic a:Lmyobfuscated/Kr/j;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kr/j;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kr/i;->a:Lmyobfuscated/Kr/j;

    iput-object p2, p0, Lmyobfuscated/Kr/i;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Hh/h;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kr/i;->a:Lmyobfuscated/Kr/j;

    iget v1, v0, Lmyobfuscated/Kt/b;->g:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1, v1}, Lmyobfuscated/Kr/j;->c(Lmyobfuscated/Kr/j;Lmyobfuscated/Hh/h;I)V

    return-void
.end method

.method public final b(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/Hh/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kr/i;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Kr/i;->a:Lmyobfuscated/Kr/j;

    invoke-static {v1, p1, v0}, Lmyobfuscated/Kr/j;->c(Lmyobfuscated/Kr/j;Lmyobfuscated/Hh/h;I)V

    return-void
.end method
