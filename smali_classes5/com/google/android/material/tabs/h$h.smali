.class Lcom/google/android/material/tabs/h$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final hUw:Landroidx/viewpager2/widget/ViewPager2;

.field private final j:Z


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/h$h;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, Lcom/google/android/material/tabs/h$h;->j:Z

    return-void
.end method


# virtual methods
.method public cD(Lcom/google/android/material/tabs/TabLayout$cY;)V
    .locals 0

    return-void
.end method

.method public hUw(Lcom/google/android/material/tabs/TabLayout$cY;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/h$h;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$cY;->H()I

    move-result p1

    iget-boolean v1, p0, Lcom/google/android/material/tabs/h$h;->j:Z

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->uKP(IZ)V

    return-void
.end method

.method public j(Lcom/google/android/material/tabs/TabLayout$cY;)V
    .locals 0

    return-void
.end method
