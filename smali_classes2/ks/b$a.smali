.class public final Lks/b$a;
.super Lks/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lks/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks/b$a;

    invoke-direct {v0}, Lks/b;-><init>()V

    sput-object v0, Lks/b$a;->a:Lks/b$a;

    return-void
.end method
