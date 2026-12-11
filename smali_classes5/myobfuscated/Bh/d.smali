.class public final synthetic Lmyobfuscated/Bh/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vh/n;
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Bh/d;->a:Lcom/google/android/material/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lmyobfuscated/F1/N0;Lmyobfuscated/S40/c;)Lmyobfuscated/F1/N0;
    .locals 4

    iget p1, p3, Lmyobfuscated/S40/c;->a:I

    iget v0, p3, Lmyobfuscated/S40/c;->c:I

    iget-object v1, p0, Lmyobfuscated/Bh/d;->a:Lcom/google/android/material/search/SearchView;

    iget-object v1, v1, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v1}, Lmyobfuscated/vh/m;->l(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->b()I

    move-result v0

    add-int/2addr v0, v3

    iget v2, p3, Lmyobfuscated/S40/c;->b:I

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->c()I

    move-result v3

    add-int/2addr v3, p1

    iget p1, p3, Lmyobfuscated/S40/c;->d:I

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Bh/d;->a:Lcom/google/android/material/search/SearchView;

    invoke-static {p1, p2}, Lcom/google/android/material/search/SearchView;->e(Lcom/google/android/material/search/SearchView;Lmyobfuscated/F1/N0;)V

    return-object p2
.end method
