.class public final Lbytekn/foundation/encryption/MD5$Companion;
.super Lbytekn/foundation/encryption/HasherFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbytekn/foundation/encryption/MD5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lbytekn/foundation/encryption/MD5$Companion$1;->e:Lbytekn/foundation/encryption/MD5$Companion$1;

    invoke-direct {p0, v0}, Lbytekn/foundation/encryption/HasherFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
