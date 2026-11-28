.class public final Lttpobfuscated/nb$a;
.super Lttpobfuscated/nb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/nb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final h:Lttpobfuscated/nb$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/nb$a;

    invoke-direct {v0}, Lttpobfuscated/nb$a;-><init>()V

    sput-object v0, Lttpobfuscated/nb$a;->h:Lttpobfuscated/nb$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "always"

    invoke-direct {p0, v0}, Lttpobfuscated/nb;-><init>(Ljava/lang/String;)V

    return-void
.end method
