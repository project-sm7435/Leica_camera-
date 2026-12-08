.class public final Lks/b$b;
.super Lks/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lks/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks/b$b;

    invoke-direct {v0}, Lks/b;-><init>()V

    sput-object v0, Lks/b$b;->a:Lks/b$b;

    return-void
.end method
