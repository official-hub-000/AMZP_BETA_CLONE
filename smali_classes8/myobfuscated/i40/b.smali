.class public final Lmyobfuscated/i40/b;
.super Lmyobfuscated/pV/k;


# static fields
.field public static final n:Lmyobfuscated/i40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/i40/b;

    invoke-direct {v0}, Lmyobfuscated/pV/k;-><init>()V

    sput-object v0, Lmyobfuscated/i40/b;->n:Lmyobfuscated/i40/b;

    sget-object v1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v2, Lmyobfuscated/f00/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/f00/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    sget-object v1, Lmyobfuscated/M50/j;->l:Lmyobfuscated/M50/j;

    new-instance v2, Lmyobfuscated/f00/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/f00/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    return-void
.end method
