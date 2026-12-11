.class public final Lmyobfuscated/Hh/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh/d;


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hh/n;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, Lmyobfuscated/Hh/n;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/Hh/h;)V
    .locals 2

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    iget-boolean v0, p0, Lmyobfuscated/Hh/n;->b:Z

    iget-object v1, p0, Lmyobfuscated/Hh/n;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method
