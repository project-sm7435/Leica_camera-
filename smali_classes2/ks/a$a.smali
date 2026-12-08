.class public final Lks/a$a;
.super Lks/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lks/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks/a$a;

    invoke-direct {v0}, Lks/a;-><init>()V

    sput-object v0, Lks/a$a;->a:Lks/a$a;

    return-void
.end method
