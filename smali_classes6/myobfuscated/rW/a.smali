.class public final synthetic Lmyobfuscated/rW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/J0;


# instance fields
.field public final synthetic a:Lmyobfuscated/CF/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/CF/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rW/a;->a:Lmyobfuscated/CF/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;)Z
    .locals 1

    iget-object p1, p1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object p1, p1, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    const-string v0, "getBreadcrumbs(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rW/a;->a:Lmyobfuscated/CF/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
