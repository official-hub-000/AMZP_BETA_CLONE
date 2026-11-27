.class public Lcom/google/android/material/tabs/TabLayout$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qfV"
.end annotation


# instance fields
.field private final hUw:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$qfV;->hUw:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public cD(Lcom/google/android/material/tabs/TabLayout$cY;)V
    .locals 0

    return-void
.end method

.method public hUw(Lcom/google/android/material/tabs/TabLayout$cY;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$qfV;->hUw:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$cY;->H()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public j(Lcom/google/android/material/tabs/TabLayout$cY;)V
    .locals 0

    return-void
.end method
