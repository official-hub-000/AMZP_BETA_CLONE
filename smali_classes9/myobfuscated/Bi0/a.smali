.class public final Lmyobfuscated/Bi0/a;
.super Lmyobfuscated/Bi0/b;


# static fields
.field public static final b:Lmyobfuscated/Bi0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Bi0/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lmyobfuscated/Bi0/b;-><init>(F)V

    sput-object v0, Lmyobfuscated/Bi0/a;->b:Lmyobfuscated/Bi0/a;

    return-void
.end method
