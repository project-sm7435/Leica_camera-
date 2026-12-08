.class public final LAb/F$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAb/F$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAb/F;->V()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAb/F$g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAb/F;


# direct methods
.method public constructor <init>(LAb/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/F$c;->a:LAb/F;

    return-void
.end method


# virtual methods
.method public final a(LAb/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAb/F$c;->a:LAb/F;

    iget-object p0, p0, LAb/F;->d:Lsb/a;

    invoke-virtual {p0, p1}, Lsb/a;->r0(LAb/j;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
