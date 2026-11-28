.class public final Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/compat/IBusinessCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;

.field public static b:Lcom/vega/edward/templatecore/compat/IBusinessCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/DefaultBusinessCompat;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/impl/DefaultBusinessCompat;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IBusinessCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
