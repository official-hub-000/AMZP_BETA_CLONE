.class public final Lcom/picsart/chooser/albumsapi/other/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ao/a;


# instance fields
.field public final a:Lmyobfuscated/wk/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/service/a;->a:Lmyobfuscated/wk/e;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/albumsapi/other/service/OtherAppsServiceImpl$loadOtherAppItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/albumsapi/other/service/OtherAppsServiceImpl$loadOtherAppItems$1;-><init>(Lcom/picsart/chooser/albumsapi/other/service/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
