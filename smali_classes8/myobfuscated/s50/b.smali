.class public final synthetic Lmyobfuscated/s50/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NW/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/utils/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/utils/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/s50/b;->a:Lcom/picsart/studio/share/utils/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lmyobfuscated/NW/d;)V
    .locals 0

    const p2, 0x7f0a05c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iget-object p2, p0, Lmyobfuscated/s50/b;->a:Lcom/picsart/studio/share/utils/a;

    iput-object p1, p2, Lcom/picsart/studio/share/utils/a;->i:Landroid/widget/ProgressBar;

    return-void
.end method
