.class public final LAb/F$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAb/F$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAb/F;->o()LAb/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAb/F$g<",
        "LAb/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAb/F;


# direct methods
.method public constructor <init>(LAb/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/F$d;->a:LAb/F;

    return-void
.end method


# virtual methods
.method public final a(LAb/j;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LAb/F$d;->a:LAb/F;

    iget-object v0, p0, LAb/F;->d:Lsb/a;

    invoke-virtual {v0, p1}, Lsb/a;->y(LAb/b;)LAb/C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LAb/F;->d:Lsb/a;

    invoke-virtual {p0, p1, v0}, Lsb/a;->z(LAb/b;LAb/C;)LAb/C;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
