.class public final Lmyobfuscated/TK/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Lcom/picsart/jedi/system/view/RootLayoutStub;

.field public final b:Lcom/picsart/jedi/system/view/RootLayoutStub;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/system/view/RootLayoutStub;Lcom/picsart/jedi/system/view/RootLayoutStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TK/b;->a:Lcom/picsart/jedi/system/view/RootLayoutStub;

    iput-object p2, p0, Lmyobfuscated/TK/b;->b:Lcom/picsart/jedi/system/view/RootLayoutStub;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TK/b;->a:Lcom/picsart/jedi/system/view/RootLayoutStub;

    return-object v0
.end method
