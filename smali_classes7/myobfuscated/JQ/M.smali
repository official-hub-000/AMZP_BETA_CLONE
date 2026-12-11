.class public final Lmyobfuscated/JQ/M;
.super Lmyobfuscated/JQ/N;


# static fields
.field public static final b:Lmyobfuscated/JQ/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/JQ/M;

    new-instance v1, Lmyobfuscated/JQ/a;

    sget-object v2, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->UNINITIALIZED:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/JQ/m;->a:Lmyobfuscated/JQ/m;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/JQ/a;-><init>(Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;ZLmyobfuscated/vR/a;)V

    invoke-direct {v0, v1}, Lmyobfuscated/JQ/T;-><init>(Lmyobfuscated/JQ/a;)V

    sput-object v0, Lmyobfuscated/JQ/M;->b:Lmyobfuscated/JQ/M;

    return-void
.end method
