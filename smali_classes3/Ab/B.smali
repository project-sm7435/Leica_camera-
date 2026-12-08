.class public abstract LAb/B;
.super Lsb/a;
.source "SourceFile"


# static fields
.field public static final a:LAb/B$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAb/B$a;

    invoke-direct {v0}, Lsb/a;-><init>()V

    sput-object v0, LAb/B;->a:LAb/B$a;

    return-void
.end method
